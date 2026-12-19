import SqPack.Draft.R19Packet_68_55_Data

import SqPack.Draft.R19Packet_68_55_J2

import SqPack.Draft.R19Packet_68_55_L10

import SqPack.Draft.R19Packet_68_55_L6

import SqPack.Draft.R19Packet_68_55_L7

import SqPack.Draft.R19Packet_68_55_L8

import SqPack.Draft.R19Packet_68_55_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet68_55

theorem p609 : RootsGood 2048 3 4 [v0, v8, v119, v219, v223, v226, v253, v257, v342] (roots 68 55 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p484⟩, ⟨by decide +kernel, p507⟩, ⟨by decide +kernel, p538⟩, ⟨by decide +kernel, p539⟩, ⟨by decide +kernel, p540⟩, ⟨by decide +kernel, p549⟩, ⟨by decide +kernel, p550⟩, ⟨by decide +kernel, p577⟩, ⟨by decide +kernel, p608⟩, True.intro⟩

theorem p614 : PanelGood 2048 4 5 v22 := good_cutX (p := v22) p612 p613

theorem p616 : PanelGood 2048 4 5 v21 := good_cutY (p := v21) p614 p615

theorem p617 : PanelGood 2048 4 5 v12 := good_cutX (p := v12) p611 p616

theorem p619 : PanelGood 2048 4 5 v11 := good_cutY (p := v11) p617 p618

theorem p621 : PanelGood 2048 4 5 v10 := good_cutX (p := v10) p619 p620

theorem p623 : PanelGood 2048 4 5 v9 := good_cutY (p := v9) p621 p622

theorem p626 : PanelGood 2048 4 5 v82 := good_cutX (p := v82) p624 p625

theorem p628 : PanelGood 2048 4 5 v81 := good_cutY (p := v81) p626 p627

theorem p630 : PanelGood 2048 4 5 v80 := good_cutX (p := v80) p628 p629

theorem p632 : PanelGood 2048 4 5 v79 := good_cutY (p := v79) p630 p631

theorem p633 : PanelGood 2048 4 5 v8 := good_cutX (p := v8) p623 p632

theorem p640 : PanelGood 2048 4 5 v147 := good_cutX (p := v147) p638 p639

theorem p641 : PanelGood 2048 4 5 v141 := good_cutY (p := v141) p637 p640

theorem p642 : PanelGood 2048 4 5 v137 := good_cutX (p := v137) p636 p641

theorem p643 : PanelGood 2048 4 5 v130 := good_cutY (p := v130) p635 p642

theorem p645 : PanelGood 2048 4 5 v129 := good_cutX (p := v129) p643 p644

theorem p646 : PanelGood 2048 4 5 v120 := good_cutY (p := v120) p634 p645

theorem p651 : PanelGood 2048 4 5 v194 := good_cutX (p := v194) p649 p650

theorem p652 : PanelGood 2048 4 5 v189 := good_cutY (p := v189) p648 p651

theorem p654 : PanelGood 2048 4 5 v188 := good_cutX (p := v188) p652 p653

theorem p655 : PanelGood 2048 4 5 v183 := good_cutY (p := v183) p647 p654

theorem p656 : PanelGood 2048 4 5 v119 := good_cutX (p := v119) p646 p655

theorem p664 : PanelGood 2048 4 5 v267 := good_cutX (p := v267) p662 p663

theorem p666 : PanelGood 2048 4 5 v266 := good_cutY (p := v266) p664 p665

theorem p667 : PanelGood 2048 4 5 v259 := good_cutX (p := v259) p661 p666

theorem p669 : PanelGood 2048 4 5 v258 := good_cutY (p := v258) p667 p668

theorem p673 : PanelGood 2048 4 5 v314 := good_cutX (p := v314) p671 p672

theorem p675 : PanelGood 2048 4 5 v313 := good_cutY (p := v313) p673 p674

theorem p676 : PanelGood 2048 4 5 v308 := good_cutX (p := v308) p670 p675

theorem p678 : PanelGood 2048 4 5 v307 := good_cutY (p := v307) p676 p677

theorem p680 : PanelGood 2048 4 5 v306 := good_cutX (p := v306) p678 p679

theorem p682 : PanelGood 2048 4 5 v305 := good_cutY (p := v305) p680 p681

theorem p684 : PanelGood 2048 4 5 v304 := good_cutX (p := v304) p682 p683

theorem p686 : PanelGood 2048 4 5 v303 := good_cutY (p := v303) p684 p685

theorem p687 : PanelGood 2048 4 5 v257 := good_cutX (p := v257) p669 p686

theorem p693 : PanelGood 2048 4 5 v363 := good_cutX (p := v363) p691 p692

theorem p694 : PanelGood 2048 4 5 v359 := good_cutY (p := v359) p690 p693

theorem p695 : PanelGood 2048 4 5 v350 := good_cutX (p := v350) p689 p694

theorem p696 : PanelGood 2048 4 5 v343 := good_cutY (p := v343) p688 p695

theorem p704 : PanelGood 2048 4 5 v411 := good_cutX (p := v411) p702 p703

theorem p705 : PanelGood 2048 4 5 v406 := good_cutY (p := v406) p701 p704

theorem p706 : PanelGood 2048 4 5 v402 := good_cutX (p := v402) p700 p705

theorem p707 : PanelGood 2048 4 5 v397 := good_cutY (p := v397) p699 p706

theorem p709 : PanelGood 2048 4 5 v396 := good_cutX (p := v396) p707 p708

theorem p710 : PanelGood 2048 4 5 v391 := good_cutY (p := v391) p698 p709

theorem p712 : PanelGood 2048 4 5 v390 := good_cutX (p := v390) p710 p711

theorem p713 : PanelGood 2048 4 5 v387 := good_cutY (p := v387) p697 p712

theorem p714 : PanelGood 2048 4 5 v342 := good_cutX (p := v342) p696 p713

theorem p715 : RootsGood 2048 4 5 [v0, v8, v119, v219, v223, v226, v253, v257, v342] (roots 68 55 ((5:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p610⟩, ⟨by decide +kernel, p633⟩, ⟨by decide +kernel, p656⟩, ⟨by decide +kernel, p657⟩, ⟨by decide +kernel, p658⟩, ⟨by decide +kernel, p659⟩, ⟨by decide +kernel, p660⟩, ⟨by decide +kernel, p687⟩, ⟨by decide +kernel, p714⟩, True.intro⟩

theorem p720 : PanelGood 2048 5 6 v22 := good_cutX (p := v22) p718 p719

theorem p722 : PanelGood 2048 5 6 v21 := good_cutY (p := v21) p720 p721

theorem p723 : PanelGood 2048 5 6 v12 := good_cutX (p := v12) p717 p722

theorem p725 : PanelGood 2048 5 6 v11 := good_cutY (p := v11) p723 p724

theorem p727 : PanelGood 2048 5 6 v10 := good_cutX (p := v10) p725 p726

theorem p729 : PanelGood 2048 5 6 v9 := good_cutY (p := v9) p727 p728

theorem p732 : PanelGood 2048 5 6 v82 := good_cutX (p := v82) p730 p731

theorem p734 : PanelGood 2048 5 6 v81 := good_cutY (p := v81) p732 p733

theorem p736 : PanelGood 2048 5 6 v80 := good_cutX (p := v80) p734 p735

theorem p738 : PanelGood 2048 5 6 v79 := good_cutY (p := v79) p736 p737

theorem p739 : PanelGood 2048 5 6 v8 := good_cutX (p := v8) p729 p738

theorem p746 : PanelGood 2048 5 6 v147 := good_cutX (p := v147) p744 p745

theorem p747 : PanelGood 2048 5 6 v141 := good_cutY (p := v141) p743 p746

theorem p748 : PanelGood 2048 5 6 v137 := good_cutX (p := v137) p742 p747

theorem p749 : PanelGood 2048 5 6 v130 := good_cutY (p := v130) p741 p748

theorem p751 : PanelGood 2048 5 6 v129 := good_cutX (p := v129) p749 p750

theorem p752 : PanelGood 2048 5 6 v120 := good_cutY (p := v120) p740 p751

theorem p757 : PanelGood 2048 5 6 v194 := good_cutX (p := v194) p755 p756

theorem p758 : PanelGood 2048 5 6 v189 := good_cutY (p := v189) p754 p757

theorem p760 : PanelGood 2048 5 6 v188 := good_cutX (p := v188) p758 p759

theorem p761 : PanelGood 2048 5 6 v183 := good_cutY (p := v183) p753 p760

theorem p762 : PanelGood 2048 5 6 v119 := good_cutX (p := v119) p752 p761

theorem p770 : PanelGood 2048 5 6 v267 := good_cutX (p := v267) p768 p769

theorem p772 : PanelGood 2048 5 6 v266 := good_cutY (p := v266) p770 p771

theorem p773 : PanelGood 2048 5 6 v259 := good_cutX (p := v259) p767 p772

theorem p775 : PanelGood 2048 5 6 v258 := good_cutY (p := v258) p773 p774

theorem p778 : PanelGood 2048 5 6 v306 := good_cutX (p := v306) p776 p777

theorem p780 : PanelGood 2048 5 6 v305 := good_cutY (p := v305) p778 p779

theorem p782 : PanelGood 2048 5 6 v304 := good_cutX (p := v304) p780 p781

theorem p784 : PanelGood 2048 5 6 v303 := good_cutY (p := v303) p782 p783

theorem p785 : PanelGood 2048 5 6 v257 := good_cutX (p := v257) p775 p784

theorem p791 : PanelGood 2048 5 6 v363 := good_cutX (p := v363) p789 p790

theorem p792 : PanelGood 2048 5 6 v359 := good_cutY (p := v359) p788 p791

theorem p793 : PanelGood 2048 5 6 v350 := good_cutX (p := v350) p787 p792

theorem p794 : PanelGood 2048 5 6 v343 := good_cutY (p := v343) p786 p793

theorem p802 : PanelGood 2048 5 6 v411 := good_cutX (p := v411) p800 p801

theorem p803 : PanelGood 2048 5 6 v406 := good_cutY (p := v406) p799 p802

theorem p804 : PanelGood 2048 5 6 v402 := good_cutX (p := v402) p798 p803

theorem p805 : PanelGood 2048 5 6 v397 := good_cutY (p := v397) p797 p804

theorem p807 : PanelGood 2048 5 6 v396 := good_cutX (p := v396) p805 p806

theorem p808 : PanelGood 2048 5 6 v391 := good_cutY (p := v391) p796 p807

theorem p810 : PanelGood 2048 5 6 v390 := good_cutX (p := v390) p808 p809

theorem p811 : PanelGood 2048 5 6 v387 := good_cutY (p := v387) p795 p810

theorem p812 : PanelGood 2048 5 6 v342 := good_cutX (p := v342) p794 p811

theorem p813 : RootsGood 2048 5 6 [v0, v8, v119, v219, v223, v226, v253, v257, v342] (roots 68 55 ((6:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p716⟩, ⟨by decide +kernel, p739⟩, ⟨by decide +kernel, p762⟩, ⟨by decide +kernel, p763⟩, ⟨by decide +kernel, p764⟩, ⟨by decide +kernel, p765⟩, ⟨by decide +kernel, p766⟩, ⟨by decide +kernel, p785⟩, ⟨by decide +kernel, p812⟩, True.intro⟩

theorem p819 : PanelGood 1024 3 4 v1391 := good_cutX (p := v1391) p817 p818

end SqPack.Funded.Sliding.Move.Packet68_55
