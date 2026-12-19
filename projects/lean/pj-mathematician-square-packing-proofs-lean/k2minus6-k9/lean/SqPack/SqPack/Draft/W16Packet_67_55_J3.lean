import SqPack.Draft.W16Packet_67_55_Data

import SqPack.Draft.W16Packet_67_55_J1

import SqPack.Draft.W16Packet_67_55_J2

import SqPack.Draft.W16Packet_67_55_L10

import SqPack.Draft.W16Packet_67_55_L4

import SqPack.Draft.W16Packet_67_55_L5

import SqPack.Draft.W16Packet_67_55_L6

import SqPack.Draft.W16Packet_67_55_L7

import SqPack.Draft.W16Packet_67_55_L8

import SqPack.Draft.W16Packet_67_55_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet67_55

theorem p604 : PanelGood 2048 1 2 v387 := good_cutY (p := v387) p584 p603

theorem p618 : PanelGood 2048 1 2 v1180 := good_cutY (p := v1180) p616 p617

theorem p619 : PanelGood 2048 1 2 v1175 := good_cutX (p := v1175) p615 p618

theorem p620 : PanelGood 2048 1 2 v1170 := good_cutY (p := v1170) p614 p619

theorem p621 : PanelGood 2048 1 2 v1165 := good_cutX (p := v1165) p613 p620

theorem p622 : PanelGood 2048 1 2 v1159 := good_cutY (p := v1159) p612 p621

theorem p627 : PanelGood 2048 1 2 v1198 := good_cutY (p := v1198) p625 p626

theorem p630 : PanelGood 2048 1 2 v1206 := good_cutY (p := v1206) p628 p629

theorem p631 : PanelGood 2048 1 2 v1197 := good_cutX (p := v1197) p627 p630

theorem p632 : PanelGood 2048 1 2 v1192 := good_cutY (p := v1192) p624 p631

theorem p636 : PanelGood 2048 1 2 v1217 := good_cutY (p := v1217) p634 p635

theorem p639 : PanelGood 2048 1 2 v1225 := good_cutY (p := v1225) p637 p638

theorem p640 : PanelGood 2048 1 2 v1216 := good_cutX (p := v1216) p636 p639

theorem p641 : PanelGood 2048 1 2 v1213 := good_cutY (p := v1213) p633 p640

theorem p642 : PanelGood 2048 1 2 v1191 := good_cutX (p := v1191) p632 p641

theorem p643 : PanelGood 2048 1 2 v1188 := good_cutY (p := v1188) p623 p642

theorem p644 : PanelGood 2048 1 2 v1158 := good_cutX (p := v1158) p622 p643

theorem p645 : PanelGood 2048 1 2 v1154 := good_cutY (p := v1154) p611 p644

theorem p646 : PanelGood 2048 1 2 v1149 := good_cutX (p := v1149) p610 p645

theorem p647 : PanelGood 2048 1 2 v1145 := good_cutY (p := v1145) p609 p646

theorem p648 : PanelGood 2048 1 2 v1140 := good_cutX (p := v1140) p608 p647

theorem p649 : PanelGood 2048 1 2 v1136 := good_cutY (p := v1136) p607 p648

theorem p650 : PanelGood 2048 1 2 v419 := good_cutX (p := v419) p606 p649

theorem p651 : PanelGood 2048 1 2 v416 := good_cutY (p := v416) p605 p650

theorem p652 : PanelGood 2048 1 2 v386 := good_cutX (p := v386) p604 p651

theorem p653 : PanelGood 2048 1 2 v383 := good_cutY (p := v383) p583 p652

theorem p654 : PanelGood 2048 1 2 v347 := good_cutX (p := v347) p582 p653

theorem p655 : RootsGood 2048 1 2 [v0, v8, v111, v207, v211, v214, v266, v270, v347] (roots 67 55 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p352⟩, ⟨by decide +kernel, p395⟩, ⟨by decide +kernel, p452⟩, ⟨by decide +kernel, p453⟩, ⟨by decide +kernel, p454⟩, ⟨by decide +kernel, p511⟩, ⟨by decide +kernel, p512⟩, ⟨by decide +kernel, p557⟩, ⟨by decide +kernel, p654⟩, True.intro⟩

theorem p661 : PanelGood 2048 2 3 v32 := good_cutX (p := v32) p659 p660

theorem p663 : PanelGood 2048 2 3 v31 := good_cutY (p := v31) p661 p662

theorem p665 : PanelGood 2048 2 3 v30 := good_cutX (p := v30) p663 p664

theorem p667 : PanelGood 2048 2 3 v29 := good_cutY (p := v29) p665 p666

theorem p668 : PanelGood 2048 2 3 v22 := good_cutX (p := v22) p658 p667

theorem p670 : PanelGood 2048 2 3 v21 := good_cutY (p := v21) p668 p669

theorem p671 : PanelGood 2048 2 3 v12 := good_cutX (p := v12) p657 p670

theorem p673 : PanelGood 2048 2 3 v11 := good_cutY (p := v11) p671 p672

theorem p676 : PanelGood 2048 2 3 v64 := good_cutX (p := v64) p674 p675

theorem p678 : PanelGood 2048 2 3 v63 := good_cutY (p := v63) p676 p677

theorem p679 : PanelGood 2048 2 3 v10 := good_cutX (p := v10) p673 p678

theorem p681 : PanelGood 2048 2 3 v9 := good_cutY (p := v9) p679 p680

theorem p685 : PanelGood 2048 2 3 v88 := good_cutX (p := v88) p683 p684

theorem p687 : PanelGood 2048 2 3 v87 := good_cutY (p := v87) p685 p686

theorem p689 : PanelGood 2048 2 3 v86 := good_cutX (p := v86) p687 p688

theorem p691 : PanelGood 2048 2 3 v85 := good_cutY (p := v85) p689 p690

theorem p692 : PanelGood 2048 2 3 v80 := good_cutX (p := v80) p682 p691

theorem p694 : PanelGood 2048 2 3 v79 := good_cutY (p := v79) p692 p693

theorem p695 : PanelGood 2048 2 3 v8 := good_cutX (p := v8) p681 p694

theorem p705 : PanelGood 2048 2 3 v157 := good_cutX (p := v157) p703 p704

theorem p706 : PanelGood 2048 2 3 v150 := good_cutY (p := v150) p702 p705

theorem p708 : PanelGood 2048 2 3 v149 := good_cutX (p := v149) p706 p707

theorem p709 : PanelGood 2048 2 3 v143 := good_cutY (p := v143) p701 p708

theorem p710 : PanelGood 2048 2 3 v139 := good_cutX (p := v139) p700 p709

theorem p711 : PanelGood 2048 2 3 v133 := good_cutY (p := v133) p699 p710

theorem p712 : PanelGood 2048 2 3 v129 := good_cutX (p := v129) p698 p711

theorem p713 : PanelGood 2048 2 3 v122 := good_cutY (p := v122) p697 p712

theorem p717 : PanelGood 2048 2 3 v169 := good_cutX (p := v169) p715 p716

theorem p718 : PanelGood 2048 2 3 v165 := good_cutY (p := v165) p714 p717

theorem p719 : PanelGood 2048 2 3 v121 := good_cutX (p := v121) p713 p718

theorem p720 : PanelGood 2048 2 3 v112 := good_cutY (p := v112) p696 p719

theorem p724 : PanelGood 2048 2 3 v181 := good_cutY (p := v181) p722 p723

theorem p729 : PanelGood 2048 2 3 v199 := good_cutX (p := v199) p727 p728

theorem p730 : PanelGood 2048 2 3 v193 := good_cutY (p := v193) p726 p729

theorem p732 : PanelGood 2048 2 3 v192 := good_cutX (p := v192) p730 p731

theorem p733 : PanelGood 2048 2 3 v188 := good_cutY (p := v188) p725 p732

theorem p734 : PanelGood 2048 2 3 v180 := good_cutX (p := v180) p724 p733

theorem p735 : PanelGood 2048 2 3 v175 := good_cutY (p := v175) p721 p734

theorem p736 : PanelGood 2048 2 3 v111 := good_cutX (p := v111) p720 p735

theorem p742 : PanelGood 2048 2 3 v223 := good_cutY (p := v223) p740 p741

theorem p747 : PanelGood 2048 2 3 v569 := good_cutY (p := v569) p745 p746

theorem p748 : PanelGood 2048 2 3 v236 := good_cutX (p := v236) p744 p747

theorem p749 : PanelGood 2048 2 3 v232 := good_cutY (p := v232) p743 p748

theorem p750 : PanelGood 2048 2 3 v222 := good_cutX (p := v222) p742 p749

theorem p751 : PanelGood 2048 2 3 v215 := good_cutY (p := v215) p739 p750

theorem p756 : PanelGood 2048 2 3 v249 := good_cutY (p := v249) p754 p755

theorem p758 : PanelGood 2048 2 3 v248 := good_cutX (p := v248) p756 p757

theorem p759 : PanelGood 2048 2 3 v243 := good_cutY (p := v243) p753 p758

theorem p762 : PanelGood 2048 2 3 v261 := good_cutY (p := v261) p760 p761

theorem p763 : PanelGood 2048 2 3 v242 := good_cutX (p := v242) p759 p762

theorem p764 : PanelGood 2048 2 3 v239 := good_cutY (p := v239) p752 p763

theorem p765 : PanelGood 2048 2 3 v214 := good_cutX (p := v214) p751 p764

theorem p770 : PanelGood 2048 2 3 v282 := good_cutX (p := v282) p768 p769

theorem p772 : PanelGood 2048 2 3 v281 := good_cutY (p := v281) p770 p771

theorem p773 : PanelGood 2048 2 3 v274 := good_cutX (p := v274) p767 p772

theorem p775 : PanelGood 2048 2 3 v273 := good_cutY (p := v273) p773 p774

theorem p777 : PanelGood 2048 2 3 v272 := good_cutX (p := v272) p775 p776

theorem p779 : PanelGood 2048 2 3 v271 := good_cutY (p := v271) p777 p778

theorem p783 : PanelGood 2048 2 3 v318 := good_cutX (p := v318) p781 p782

theorem p785 : PanelGood 2048 2 3 v317 := good_cutY (p := v317) p783 p784

theorem p786 : PanelGood 2048 2 3 v311 := good_cutX (p := v311) p780 p785

theorem p788 : PanelGood 2048 2 3 v310 := good_cutY (p := v310) p786 p787

theorem p790 : PanelGood 2048 2 3 v309 := good_cutX (p := v309) p788 p789

theorem p792 : PanelGood 2048 2 3 v308 := good_cutY (p := v308) p790 p791

theorem p794 : PanelGood 2048 2 3 v307 := good_cutX (p := v307) p792 p793

theorem p796 : PanelGood 2048 2 3 v306 := good_cutY (p := v306) p794 p795

theorem p797 : PanelGood 2048 2 3 v270 := good_cutX (p := v270) p779 p796

theorem p804 : PanelGood 2048 2 3 v371 := good_cutX (p := v371) p802 p803

end SqPack.Funded.W16.Sliding.Move.Packet67_55
