import SqPack.Draft.W13Packet_64_55_Data

import SqPack.Draft.W13Packet_64_55_J2

import SqPack.Draft.W13Packet_64_55_L10

import SqPack.Draft.W13Packet_64_55_L7

import SqPack.Draft.W13Packet_64_55_L8

import SqPack.Draft.W13Packet_64_55_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet64_55

theorem p612 : PanelGood 2048 3 4 v411 := good_cutX (p := v411) p610 p611

theorem p613 : PanelGood 2048 3 4 v407 := good_cutY (p := v407) p605 p612

theorem p614 : PanelGood 2048 3 4 v365 := good_cutX (p := v365) p604 p613

theorem p615 : RootsGood 2048 3 4 [v0, v13, v162, v305, v309, v312, v315, v319, v365] (roots 64 55 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p488⟩, ⟨by decide +kernel, p531⟩, ⟨by decide +kernel, p576⟩, ⟨by decide +kernel, p577⟩, ⟨by decide +kernel, p578⟩, ⟨by decide +kernel, p579⟩, ⟨by decide +kernel, p580⟩, ⟨by decide +kernel, p599⟩, ⟨by decide +kernel, p614⟩, True.intro⟩

theorem p618 : PanelGood 1024 2 3 v0 := good_cutX (p := v0) p616 p617

theorem p622 : PanelGood 1024 2 3 v27 := good_cutX (p := v27) p620 p621

theorem p624 : PanelGood 1024 2 3 v26 := good_cutY (p := v26) p622 p623

theorem p625 : PanelGood 1024 2 3 v17 := good_cutX (p := v17) p619 p624

theorem p627 : PanelGood 1024 2 3 v16 := good_cutY (p := v16) p625 p626

theorem p631 : PanelGood 1024 2 3 v56 := good_cutY (p := v56) p629 p630

theorem p633 : PanelGood 1024 2 3 v55 := good_cutX (p := v55) p631 p632

theorem p635 : PanelGood 1024 2 3 v54 := good_cutY (p := v54) p633 p634

theorem p637 : PanelGood 1024 2 3 v53 := good_cutX (p := v53) p635 p636

theorem p639 : PanelGood 1024 2 3 v52 := good_cutY (p := v52) p637 p638

theorem p640 : PanelGood 1024 2 3 v47 := good_cutX (p := v47) p628 p639

theorem p642 : PanelGood 1024 2 3 v46 := good_cutY (p := v46) p640 p641

theorem p643 : PanelGood 1024 2 3 v15 := good_cutX (p := v15) p627 p642

theorem p645 : PanelGood 1024 2 3 v14 := good_cutY (p := v14) p643 p644

theorem p649 : PanelGood 1024 2 3 v93 := good_cutX (p := v93) p647 p648

theorem p651 : PanelGood 1024 2 3 v92 := good_cutY (p := v92) p649 p650

theorem p652 : PanelGood 1024 2 3 v87 := good_cutX (p := v87) p646 p651

theorem p654 : PanelGood 1024 2 3 v86 := good_cutY (p := v86) p652 p653

theorem p656 : PanelGood 1024 2 3 v85 := good_cutX (p := v85) p654 p655

theorem p658 : PanelGood 1024 2 3 v84 := good_cutY (p := v84) p656 p657

theorem p662 : PanelGood 1024 2 3 v128 := good_cutX (p := v128) p660 p661

theorem p664 : PanelGood 1024 2 3 v127 := good_cutY (p := v127) p662 p663

theorem p665 : PanelGood 1024 2 3 v121 := good_cutX (p := v121) p659 p664

theorem p667 : PanelGood 1024 2 3 v120 := good_cutY (p := v120) p665 p666

theorem p669 : PanelGood 1024 2 3 v119 := good_cutX (p := v119) p667 p668

theorem p671 : PanelGood 1024 2 3 v118 := good_cutY (p := v118) p669 p670

theorem p673 : PanelGood 1024 2 3 v117 := good_cutX (p := v117) p671 p672

theorem p675 : PanelGood 1024 2 3 v116 := good_cutY (p := v116) p673 p674

theorem p676 : PanelGood 1024 2 3 v83 := good_cutX (p := v83) p658 p675

theorem p678 : PanelGood 1024 2 3 v82 := good_cutY (p := v82) p676 p677

theorem p679 : PanelGood 1024 2 3 v13 := good_cutX (p := v13) p645 p678

theorem p686 : PanelGood 1024 2 3 v190 := good_cutX (p := v190) p684 p685

theorem p687 : PanelGood 1024 2 3 v184 := good_cutY (p := v184) p683 p686

theorem p688 : PanelGood 1024 2 3 v180 := good_cutX (p := v180) p682 p687

theorem p689 : PanelGood 1024 2 3 v173 := good_cutY (p := v173) p681 p688

theorem p696 : PanelGood 1024 2 3 v217 := good_cutX (p := v217) p694 p695

theorem p697 : PanelGood 1024 2 3 v210 := good_cutY (p := v210) p693 p696

theorem p699 : PanelGood 1024 2 3 v209 := good_cutX (p := v209) p697 p698

theorem p700 : PanelGood 1024 2 3 v204 := good_cutY (p := v204) p692 p699

theorem p701 : PanelGood 1024 2 3 v200 := good_cutX (p := v200) p691 p700

theorem p702 : PanelGood 1024 2 3 v196 := good_cutY (p := v196) p690 p701

theorem p703 : PanelGood 1024 2 3 v172 := good_cutX (p := v172) p689 p702

theorem p704 : PanelGood 1024 2 3 v163 := good_cutY (p := v163) p680 p703

theorem p707 : PanelGood 1024 2 3 v226 := good_cutX (p := v226) p705 p706

theorem p714 : PanelGood 1024 2 3 v255 := good_cutX (p := v255) p712 p713

theorem p715 : PanelGood 1024 2 3 v250 := good_cutY (p := v250) p711 p714

theorem p716 : PanelGood 1024 2 3 v246 := good_cutX (p := v246) p710 p715

theorem p717 : PanelGood 1024 2 3 v241 := good_cutY (p := v241) p709 p716

theorem p719 : PanelGood 1024 2 3 v240 := good_cutX (p := v240) p717 p718

theorem p720 : PanelGood 1024 2 3 v236 := good_cutY (p := v236) p708 p719

theorem p724 : PanelGood 1024 2 3 v269 := good_cutX (p := v269) p722 p723

theorem p730 : PanelGood 1024 2 3 v295 := good_cutX (p := v295) p728 p729

theorem p731 : PanelGood 1024 2 3 v289 := good_cutY (p := v289) p727 p730

theorem p732 : PanelGood 1024 2 3 v285 := good_cutX (p := v285) p726 p731

theorem p733 : PanelGood 1024 2 3 v280 := good_cutY (p := v280) p725 p732

theorem p735 : PanelGood 1024 2 3 v279 := good_cutX (p := v279) p733 p734

theorem p736 : PanelGood 1024 2 3 v268 := good_cutY (p := v268) p724 p735

theorem p738 : PanelGood 1024 2 3 v267 := good_cutX (p := v267) p736 p737

theorem p739 : PanelGood 1024 2 3 v263 := good_cutY (p := v263) p721 p738

theorem p740 : PanelGood 1024 2 3 v235 := good_cutX (p := v235) p720 p739

theorem p741 : PanelGood 1024 2 3 v225 := good_cutY (p := v225) p707 p740

theorem p742 : PanelGood 1024 2 3 v162 := good_cutX (p := v162) p704 p741

theorem p747 : PanelGood 1024 2 3 v312 := good_cutX (p := v312) p745 p746

theorem p752 : PanelGood 1024 2 3 v1276 := good_cutX (p := v1276) p750 p751

theorem p754 : PanelGood 1024 2 3 v1275 := good_cutY (p := v1275) p752 p753

theorem p755 : PanelGood 1024 2 3 v1268 := good_cutX (p := v1268) p749 p754

theorem p757 : PanelGood 1024 2 3 v322 := good_cutY (p := v322) p755 p756

theorem p760 : PanelGood 1024 2 3 v329 := good_cutX (p := v329) p758 p759

theorem p762 : PanelGood 1024 2 3 v328 := good_cutY (p := v328) p760 p761

theorem p763 : PanelGood 1024 2 3 v321 := good_cutX (p := v321) p757 p762

theorem p765 : PanelGood 1024 2 3 v320 := good_cutY (p := v320) p763 p764

theorem p768 : PanelGood 1024 2 3 v348 := good_cutX (p := v348) p766 p767

theorem p770 : PanelGood 1024 2 3 v347 := good_cutY (p := v347) p768 p769

theorem p772 : PanelGood 1024 2 3 v346 := good_cutX (p := v346) p770 p771

theorem p774 : PanelGood 1024 2 3 v345 := good_cutY (p := v345) p772 p773

theorem p775 : PanelGood 1024 2 3 v319 := good_cutX (p := v319) p765 p774

theorem p782 : PanelGood 1024 2 3 v390 := good_cutX (p := v390) p780 p781

theorem p783 : PanelGood 1024 2 3 v385 := good_cutY (p := v385) p779 p782

theorem p784 : PanelGood 1024 2 3 v380 := good_cutX (p := v380) p778 p783

theorem p785 : PanelGood 1024 2 3 v374 := good_cutY (p := v374) p777 p784

theorem p789 : PanelGood 1024 2 3 v401 := good_cutX (p := v401) p787 p788

theorem p790 : PanelGood 1024 2 3 v397 := good_cutY (p := v397) p786 p789

theorem p791 : PanelGood 1024 2 3 v373 := good_cutX (p := v373) p785 p790

theorem p792 : PanelGood 1024 2 3 v366 := good_cutY (p := v366) p776 p791

theorem p800 : PanelGood 1024 2 3 v1356 := good_cutX (p := v1356) p798 p799

theorem p801 : PanelGood 1024 2 3 v1351 := good_cutY (p := v1351) p797 p800

theorem p802 : PanelGood 1024 2 3 v1346 := good_cutX (p := v1346) p796 p801

theorem p803 : PanelGood 1024 2 3 v418 := good_cutY (p := v418) p795 p802

theorem p805 : PanelGood 1024 2 3 v417 := good_cutX (p := v417) p803 p804

theorem p806 : PanelGood 1024 2 3 v412 := good_cutY (p := v412) p794 p805

theorem p808 : PanelGood 1024 2 3 v411 := good_cutX (p := v411) p806 p807

theorem p809 : PanelGood 1024 2 3 v407 := good_cutY (p := v407) p793 p808

end SqPack.Funded.W13.Sliding.Move.Packet64_55
