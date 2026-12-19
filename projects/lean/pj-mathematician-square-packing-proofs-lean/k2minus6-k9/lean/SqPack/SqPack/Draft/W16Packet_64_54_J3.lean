import SqPack.Draft.W16Packet_64_54_Data

import SqPack.Draft.W16Packet_64_54_J2

import SqPack.Draft.W16Packet_64_54_L10

import SqPack.Draft.W16Packet_64_54_L7

import SqPack.Draft.W16Packet_64_54_L8

import SqPack.Draft.W16Packet_64_54_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet64_54

theorem p616 : PanelGood 1024 2 3 v303 := good_cutY (p := v303) p604 p615

theorem p618 : PanelGood 1024 2 3 v302 := good_cutX (p := v302) p616 p617

theorem p619 : PanelGood 1024 2 3 v298 := good_cutY (p := v298) p603 p618

theorem p620 : PanelGood 1024 2 3 v269 := good_cutX (p := v269) p602 p619

theorem p621 : PanelGood 1024 2 3 v264 := good_cutY (p := v264) p589 p620

theorem p622 : PanelGood 1024 2 3 v182 := good_cutX (p := v182) p588 p621

theorem p630 : PanelGood 1024 2 3 v366 := good_cutX (p := v366) p628 p629

theorem p632 : PanelGood 1024 2 3 v365 := good_cutY (p := v365) p630 p631

theorem p633 : PanelGood 1024 2 3 v349 := good_cutX (p := v349) p627 p632

theorem p637 : PanelGood 1024 2 3 v384 := good_cutX (p := v384) p635 p636

theorem p638 : PanelGood 1024 2 3 v377 := good_cutY (p := v377) p634 p637

theorem p642 : PanelGood 1024 2 3 v596 := good_cutX (p := v596) p640 p641

theorem p643 : PanelGood 1024 2 3 v390 := good_cutY (p := v390) p639 p642

theorem p644 : PanelGood 1024 2 3 v376 := good_cutX (p := v376) p638 p643

theorem p645 : RootsGood 1024 2 3 [v0, v13, v182, v335, v339, v342, v345, v349, v376] (roots 64 54 ((3:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p494⟩, ⟨by decide +kernel, p555⟩, ⟨by decide +kernel, p622⟩, ⟨by decide +kernel, p623⟩, ⟨by decide +kernel, p624⟩, ⟨by decide +kernel, p625⟩, ⟨by decide +kernel, p626⟩, ⟨by decide +kernel, p633⟩, ⟨by decide +kernel, p644⟩, True.intro⟩

theorem p648 : PanelGood 1024 3 4 v0 := good_cutX (p := v0) p646 p647

theorem p652 : PanelGood 1024 3 4 v27 := good_cutX (p := v27) p650 p651

theorem p654 : PanelGood 1024 3 4 v26 := good_cutY (p := v26) p652 p653

theorem p655 : PanelGood 1024 3 4 v17 := good_cutX (p := v17) p649 p654

theorem p657 : PanelGood 1024 3 4 v16 := good_cutY (p := v16) p655 p656

theorem p660 : PanelGood 1024 3 4 v69 := good_cutX (p := v69) p658 p659

theorem p662 : PanelGood 1024 3 4 v68 := good_cutY (p := v68) p660 p661

theorem p663 : PanelGood 1024 3 4 v15 := good_cutX (p := v15) p657 p662

theorem p665 : PanelGood 1024 3 4 v14 := good_cutY (p := v14) p663 p664

theorem p668 : PanelGood 1024 3 4 v106 := good_cutX (p := v106) p666 p667

theorem p670 : PanelGood 1024 3 4 v105 := good_cutY (p := v105) p668 p669

theorem p673 : PanelGood 1024 3 4 v141 := good_cutY (p := v141) p671 p672

theorem p675 : PanelGood 1024 3 4 v140 := good_cutX (p := v140) p673 p674

theorem p677 : PanelGood 1024 3 4 v139 := good_cutY (p := v139) p675 p676

theorem p679 : PanelGood 1024 3 4 v138 := good_cutX (p := v138) p677 p678

theorem p681 : PanelGood 1024 3 4 v137 := good_cutY (p := v137) p679 p680

theorem p682 : PanelGood 1024 3 4 v104 := good_cutX (p := v104) p670 p681

theorem p684 : PanelGood 1024 3 4 v103 := good_cutY (p := v103) p682 p683

theorem p685 : PanelGood 1024 3 4 v13 := good_cutX (p := v13) p665 p684

theorem p692 : PanelGood 1024 3 4 v210 := good_cutX (p := v210) p690 p691

theorem p693 : PanelGood 1024 3 4 v204 := good_cutY (p := v204) p689 p692

theorem p694 : PanelGood 1024 3 4 v200 := good_cutX (p := v200) p688 p693

theorem p695 : PanelGood 1024 3 4 v193 := good_cutY (p := v193) p687 p694

theorem p699 : PanelGood 1024 3 4 v240 := good_cutX (p := v240) p697 p698

theorem p700 : PanelGood 1024 3 4 v236 := good_cutY (p := v236) p696 p699

theorem p701 : PanelGood 1024 3 4 v192 := good_cutX (p := v192) p695 p700

theorem p702 : PanelGood 1024 3 4 v183 := good_cutY (p := v183) p686 p701

theorem p710 : PanelGood 1024 3 4 v290 := good_cutX (p := v290) p708 p709

theorem p711 : PanelGood 1024 3 4 v285 := good_cutY (p := v285) p707 p710

theorem p712 : PanelGood 1024 3 4 v281 := good_cutX (p := v281) p706 p711

theorem p713 : PanelGood 1024 3 4 v276 := good_cutY (p := v276) p705 p712

theorem p715 : PanelGood 1024 3 4 v275 := good_cutX (p := v275) p713 p714

theorem p716 : PanelGood 1024 3 4 v270 := good_cutY (p := v270) p704 p715

theorem p721 : PanelGood 1024 3 4 v309 := good_cutX (p := v309) p719 p720

theorem p722 : PanelGood 1024 3 4 v303 := good_cutY (p := v303) p718 p721

theorem p724 : PanelGood 1024 3 4 v302 := good_cutX (p := v302) p722 p723

theorem p725 : PanelGood 1024 3 4 v298 := good_cutY (p := v298) p717 p724

theorem p726 : PanelGood 1024 3 4 v269 := good_cutX (p := v269) p716 p725

theorem p727 : PanelGood 1024 3 4 v264 := good_cutY (p := v264) p703 p726

theorem p728 : PanelGood 1024 3 4 v182 := good_cutX (p := v182) p702 p727

theorem p736 : PanelGood 1024 3 4 v366 := good_cutX (p := v366) p734 p735

theorem p738 : PanelGood 1024 3 4 v365 := good_cutY (p := v365) p736 p737

theorem p739 : PanelGood 1024 3 4 v349 := good_cutX (p := v349) p733 p738

theorem p743 : PanelGood 1024 3 4 v384 := good_cutX (p := v384) p741 p742

theorem p744 : PanelGood 1024 3 4 v377 := good_cutY (p := v377) p740 p743

theorem p748 : PanelGood 1024 3 4 v596 := good_cutX (p := v596) p746 p747

theorem p749 : PanelGood 1024 3 4 v390 := good_cutY (p := v390) p745 p748

theorem p750 : PanelGood 1024 3 4 v376 := good_cutX (p := v376) p744 p749

theorem p751 : RootsGood 1024 3 4 [v0, v13, v182, v335, v339, v342, v345, v349, v376] (roots 64 54 ((4:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p648⟩, ⟨by decide +kernel, p685⟩, ⟨by decide +kernel, p728⟩, ⟨by decide +kernel, p729⟩, ⟨by decide +kernel, p730⟩, ⟨by decide +kernel, p731⟩, ⟨by decide +kernel, p732⟩, ⟨by decide +kernel, p739⟩, ⟨by decide +kernel, p750⟩, True.intro⟩

theorem p754 : PanelGood 1024 4 5 v0 := good_cutX (p := v0) p752 p753

theorem p758 : PanelGood 1024 4 5 v69 := good_cutX (p := v69) p756 p757

theorem p760 : PanelGood 1024 4 5 v68 := good_cutY (p := v68) p758 p759

theorem p761 : PanelGood 1024 4 5 v15 := good_cutX (p := v15) p755 p760

theorem p763 : PanelGood 1024 4 5 v14 := good_cutY (p := v14) p761 p762

theorem p766 : PanelGood 1024 4 5 v106 := good_cutX (p := v106) p764 p765

theorem p768 : PanelGood 1024 4 5 v105 := good_cutY (p := v105) p766 p767

theorem p771 : PanelGood 1024 4 5 v141 := good_cutY (p := v141) p769 p770

theorem p773 : PanelGood 1024 4 5 v140 := good_cutX (p := v140) p771 p772

theorem p775 : PanelGood 1024 4 5 v139 := good_cutY (p := v139) p773 p774

theorem p777 : PanelGood 1024 4 5 v138 := good_cutX (p := v138) p775 p776

theorem p779 : PanelGood 1024 4 5 v137 := good_cutY (p := v137) p777 p778

theorem p780 : PanelGood 1024 4 5 v104 := good_cutX (p := v104) p768 p779

theorem p782 : PanelGood 1024 4 5 v103 := good_cutY (p := v103) p780 p781

theorem p783 : PanelGood 1024 4 5 v13 := good_cutX (p := v13) p763 p782

theorem p789 : PanelGood 1024 4 5 v240 := good_cutX (p := v240) p787 p788

theorem p790 : PanelGood 1024 4 5 v236 := good_cutY (p := v236) p786 p789

theorem p791 : PanelGood 1024 4 5 v192 := good_cutX (p := v192) p785 p790

theorem p792 : PanelGood 1024 4 5 v183 := good_cutY (p := v183) p784 p791

theorem p797 : PanelGood 1024 4 5 v275 := good_cutX (p := v275) p795 p796

theorem p798 : PanelGood 1024 4 5 v270 := good_cutY (p := v270) p794 p797

theorem p803 : PanelGood 1024 4 5 v309 := good_cutX (p := v309) p801 p802

theorem p804 : PanelGood 1024 4 5 v303 := good_cutY (p := v303) p800 p803

theorem p806 : PanelGood 1024 4 5 v302 := good_cutX (p := v302) p804 p805

theorem p807 : PanelGood 1024 4 5 v298 := good_cutY (p := v298) p799 p806

theorem p808 : PanelGood 1024 4 5 v269 := good_cutX (p := v269) p798 p807

theorem p809 : PanelGood 1024 4 5 v264 := good_cutY (p := v264) p793 p808

theorem p810 : PanelGood 1024 4 5 v182 := good_cutX (p := v182) p792 p809

theorem p818 : PanelGood 1024 4 5 v366 := good_cutX (p := v366) p816 p817

theorem p820 : PanelGood 1024 4 5 v365 := good_cutY (p := v365) p818 p819

theorem p821 : PanelGood 1024 4 5 v349 := good_cutX (p := v349) p815 p820

theorem p825 : PanelGood 1024 4 5 v384 := good_cutX (p := v384) p823 p824

end SqPack.Funded.W16.Sliding.Move.Packet64_54
