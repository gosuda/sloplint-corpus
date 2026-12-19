import SqPack.Draft.W16Packet_55_55_Data

import SqPack.Draft.W16Packet_55_55_J1

import SqPack.Draft.W16Packet_55_55_J2

import SqPack.Draft.W16Packet_55_55_L4

import SqPack.Draft.W16Packet_55_55_L7

import SqPack.Draft.W16Packet_55_55_L8

import SqPack.Draft.W16Packet_55_55_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_55

theorem p604 : PanelGood 1024 1 2 v428 := good_cutX (p := v428) p596 p603

theorem p605 : PanelGood 1024 1 2 v401 := good_cutY (p := v401) p595 p604

theorem p606 : PanelGood 1024 1 2 v391 := good_cutX (p := v391) p554 p605

theorem p607 : RootsGood 1024 1 2 [v0, v10, v16, v84, v90, v94, v364, v382, v391] (roots 55 55 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p348⟩, ⟨by decide +kernel, p349⟩, ⟨by decide +kernel, p376⟩, ⟨by decide +kernel, p377⟩, ⟨by decide +kernel, p378⟩, ⟨by decide +kernel, p543⟩, ⟨by decide +kernel, p548⟩, ⟨by decide +kernel, p551⟩, ⟨by decide +kernel, p606⟩, True.intro⟩

theorem p612 : PanelGood 1024 2 3 v19 := good_cutY (p := v19) p610 p611

theorem p615 : PanelGood 1024 2 3 v31 := good_cutY (p := v31) p613 p614

theorem p616 : PanelGood 1024 2 3 v18 := good_cutX (p := v18) p612 p615

theorem p619 : PanelGood 1024 2 3 v43 := good_cutY (p := v43) p617 p618

theorem p621 : PanelGood 1024 2 3 v42 := good_cutX (p := v42) p619 p620

theorem p623 : PanelGood 1024 2 3 v41 := good_cutY (p := v41) p621 p622

theorem p625 : PanelGood 1024 2 3 v40 := good_cutX (p := v40) p623 p624

theorem p626 : PanelGood 1024 2 3 v17 := good_cutY (p := v17) p616 p625

theorem p629 : PanelGood 1024 2 3 v65 := good_cutY (p := v65) p627 p628

theorem p632 : PanelGood 1024 2 3 v74 := good_cutY (p := v74) p630 p631

theorem p633 : PanelGood 1024 2 3 v64 := good_cutX (p := v64) p629 p632

theorem p635 : PanelGood 1024 2 3 v63 := good_cutY (p := v63) p633 p634

theorem p636 : PanelGood 1024 2 3 v16 := good_cutX (p := v16) p626 p635

theorem p641 : PanelGood 1024 2 3 v890 := good_cutY (p := v890) p639 p640

theorem p643 : PanelGood 1024 2 3 v889 := good_cutX (p := v889) p641 p642

theorem p645 : PanelGood 1024 2 3 v888 := good_cutY (p := v888) p643 p644

theorem p648 : PanelGood 1024 2 3 v924 := good_cutY (p := v924) p646 p647

theorem p649 : PanelGood 1024 2 3 v887 := good_cutX (p := v887) p645 p648

theorem p651 : PanelGood 1024 2 3 v886 := good_cutY (p := v886) p649 p650

theorem p654 : PanelGood 1024 2 3 v943 := good_cutY (p := v943) p652 p653

theorem p656 : PanelGood 1024 2 3 v942 := good_cutX (p := v942) p654 p655

theorem p658 : PanelGood 1024 2 3 v941 := good_cutY (p := v941) p656 p657

theorem p659 : PanelGood 1024 2 3 v885 := good_cutX (p := v885) p651 p658

theorem p661 : PanelGood 1024 2 3 v103 := good_cutY (p := v103) p659 p660

theorem p664 : PanelGood 1024 2 3 v112 := good_cutY (p := v112) p662 p663

theorem p667 : PanelGood 1024 2 3 v118 := good_cutY (p := v118) p665 p666

theorem p668 : PanelGood 1024 2 3 v111 := good_cutX (p := v111) p664 p667

theorem p670 : PanelGood 1024 2 3 v110 := good_cutY (p := v110) p668 p669

theorem p671 : PanelGood 1024 2 3 v102 := good_cutX (p := v102) p661 p670

theorem p673 : PanelGood 1024 2 3 v101 := good_cutY (p := v101) p671 p672

theorem p676 : PanelGood 1024 2 3 v137 := good_cutY (p := v137) p674 p675

theorem p679 : PanelGood 1024 2 3 v146 := good_cutY (p := v146) p677 p678

theorem p680 : PanelGood 1024 2 3 v136 := good_cutX (p := v136) p676 p679

theorem p682 : PanelGood 1024 2 3 v135 := good_cutY (p := v135) p680 p681

theorem p683 : PanelGood 1024 2 3 v100 := good_cutX (p := v100) p673 p682

theorem p685 : PanelGood 1024 2 3 v99 := good_cutY (p := v99) p683 p684

theorem p688 : PanelGood 1024 2 3 v164 := good_cutY (p := v164) p686 p687

theorem p691 : PanelGood 1024 2 3 v173 := good_cutY (p := v173) p689 p690

theorem p692 : PanelGood 1024 2 3 v163 := good_cutX (p := v163) p688 p691

theorem p694 : PanelGood 1024 2 3 v162 := good_cutY (p := v162) p692 p693

theorem p695 : PanelGood 1024 2 3 v98 := good_cutX (p := v98) p685 p694

theorem p700 : PanelGood 1024 2 3 v1057 := good_cutY (p := v1057) p698 p699

theorem p701 : PanelGood 1024 2 3 v191 := good_cutX (p := v191) p697 p700

theorem p702 : PanelGood 1024 2 3 v186 := good_cutY (p := v186) p696 p701

theorem p706 : PanelGood 1024 2 3 v200 := good_cutY (p := v200) p704 p705

theorem p709 : PanelGood 1024 2 3 v204 := good_cutY (p := v204) p707 p708

theorem p710 : PanelGood 1024 2 3 v199 := good_cutX (p := v199) p706 p709

theorem p711 : PanelGood 1024 2 3 v195 := good_cutY (p := v195) p703 p710

theorem p712 : PanelGood 1024 2 3 v185 := good_cutX (p := v185) p702 p711

theorem p713 : PanelGood 1024 2 3 v97 := good_cutY (p := v97) p695 p712

theorem p716 : PanelGood 1024 2 3 v619 := good_cutY (p := v619) p714 p715

theorem p718 : PanelGood 1024 2 3 v215 := good_cutX (p := v215) p716 p717

theorem p720 : PanelGood 1024 2 3 v214 := good_cutY (p := v214) p718 p719

theorem p723 : PanelGood 1024 2 3 v223 := good_cutY (p := v223) p721 p722

theorem p724 : PanelGood 1024 2 3 v213 := good_cutX (p := v213) p720 p723

theorem p728 : PanelGood 1024 2 3 v238 := good_cutY (p := v238) p726 p727

theorem p732 : PanelGood 1024 2 3 v661 := good_cutY (p := v661) p730 p731

theorem p734 : PanelGood 1024 2 3 v251 := good_cutX (p := v251) p732 p733

theorem p735 : PanelGood 1024 2 3 v247 := good_cutY (p := v247) p729 p734

theorem p736 : PanelGood 1024 2 3 v237 := good_cutX (p := v237) p728 p735

theorem p737 : PanelGood 1024 2 3 v233 := good_cutY (p := v233) p725 p736

theorem p739 : PanelGood 1024 2 3 v232 := good_cutX (p := v232) p737 p738

theorem p740 : PanelGood 1024 2 3 v212 := good_cutY (p := v212) p724 p739

theorem p741 : PanelGood 1024 2 3 v96 := good_cutX (p := v96) p713 p740

theorem p744 : PanelGood 1024 2 3 v260 := good_cutY (p := v260) p742 p743

theorem p747 : PanelGood 1024 2 3 v269 := good_cutY (p := v269) p745 p746

theorem p748 : PanelGood 1024 2 3 v259 := good_cutX (p := v259) p744 p747

theorem p751 : PanelGood 1024 2 3 v273 := good_cutY (p := v273) p749 p750

theorem p754 : PanelGood 1024 2 3 v276 := good_cutY (p := v276) p752 p753

theorem p755 : PanelGood 1024 2 3 v272 := good_cutX (p := v272) p751 p754

theorem p756 : PanelGood 1024 2 3 v258 := good_cutY (p := v258) p748 p755

theorem p759 : PanelGood 1024 2 3 v284 := good_cutY (p := v284) p757 p758

theorem p760 : PanelGood 1024 2 3 v257 := good_cutX (p := v257) p756 p759

theorem p761 : PanelGood 1024 2 3 v95 := good_cutY (p := v95) p741 p760

theorem p764 : PanelGood 1024 2 3 v304 := good_cutY (p := v304) p762 p763

theorem p767 : PanelGood 1024 2 3 v313 := good_cutY (p := v313) p765 p766

theorem p768 : PanelGood 1024 2 3 v303 := good_cutX (p := v303) p764 p767

theorem p770 : PanelGood 1024 2 3 v302 := good_cutY (p := v302) p768 p769

theorem p773 : PanelGood 1024 2 3 v325 := good_cutY (p := v325) p771 p772

theorem p774 : PanelGood 1024 2 3 v301 := good_cutX (p := v301) p770 p773

theorem p777 : PanelGood 1024 2 3 v331 := good_cutY (p := v331) p775 p776

theorem p781 : PanelGood 1024 2 3 v347 := good_cutY (p := v347) p779 p780

theorem p784 : PanelGood 1024 2 3 v358 := good_cutY (p := v358) p782 p783

theorem p785 : PanelGood 1024 2 3 v346 := good_cutX (p := v346) p781 p784

theorem p787 : PanelGood 1024 2 3 v345 := good_cutY (p := v345) p785 p786

theorem p788 : PanelGood 1024 2 3 v339 := good_cutX (p := v339) p778 p787

theorem p790 : PanelGood 1024 2 3 v338 := good_cutY (p := v338) p788 p789

theorem p791 : PanelGood 1024 2 3 v330 := good_cutX (p := v330) p777 p790

theorem p792 : PanelGood 1024 2 3 v300 := good_cutY (p := v300) p774 p791

theorem p793 : PanelGood 1024 2 3 v94 := good_cutX (p := v94) p761 p792

theorem p797 : PanelGood 1024 2 3 v375 := good_cutY (p := v375) p795 p796

theorem p798 : PanelGood 1024 2 3 v364 := good_cutX (p := v364) p794 p797

end SqPack.Funded.W16.Sliding.Move.Packet55_55
