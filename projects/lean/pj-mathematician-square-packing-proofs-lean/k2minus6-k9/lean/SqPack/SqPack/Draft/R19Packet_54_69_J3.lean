import SqPack.Draft.R19Packet_54_69_Data

import SqPack.Draft.R19Packet_54_69_J2

import SqPack.Draft.R19Packet_54_69_L10

import SqPack.Draft.R19Packet_54_69_L11

import SqPack.Draft.R19Packet_54_69_L7

import SqPack.Draft.R19Packet_54_69_L8

import SqPack.Draft.R19Packet_54_69_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_69

theorem p614 : PanelGood 2048 3 4 v297 := good_cutY (p := v297) p612 p613

theorem p615 : PanelGood 2048 3 4 v292 := good_cutX (p := v292) p607 p614

theorem p616 : PanelGood 2048 3 4 v288 := good_cutY (p := v288) p606 p615

theorem p617 : PanelGood 2048 3 4 v284 := good_cutX (p := v284) p605 p616

theorem p618 : PanelGood 2048 3 4 v260 := good_cutY (p := v260) p604 p617

theorem p619 : PanelGood 2048 3 4 v253 := good_cutX (p := v253) p595 p618

theorem p624 : PanelGood 2048 3 4 v323 := good_cutY (p := v323) p622 p623

theorem p625 : PanelGood 2048 3 4 v318 := good_cutX (p := v318) p621 p624

theorem p630 : PanelGood 2048 3 4 v357 := good_cutY (p := v357) p628 p629

theorem p631 : PanelGood 2048 3 4 v351 := good_cutX (p := v351) p627 p630

theorem p633 : PanelGood 2048 3 4 v350 := good_cutY (p := v350) p631 p632

theorem p634 : PanelGood 2048 3 4 v346 := good_cutX (p := v346) p626 p633

theorem p635 : PanelGood 2048 3 4 v317 := good_cutY (p := v317) p625 p634

theorem p636 : PanelGood 2048 3 4 v313 := good_cutX (p := v313) p620 p635

theorem p637 : PanelGood 2048 3 4 v252 := good_cutY (p := v252) p619 p636

theorem p638 : PanelGood 2048 3 4 v243 := good_cutX (p := v243) p594 p637

theorem p642 : PanelGood 2048 3 4 v394 := good_cutY (p := v394) p640 p641

theorem p646 : PanelGood 2048 3 4 v409 := good_cutY (p := v409) p644 p645

theorem p647 : PanelGood 2048 3 4 v404 := good_cutX (p := v404) p643 p646

theorem p651 : PanelGood 2048 3 4 v441 := good_cutY (p := v441) p649 p650

theorem p657 : PanelGood 2048 3 4 v466 := good_cutY (p := v466) p655 p656

theorem p658 : PanelGood 2048 3 4 v461 := good_cutX (p := v461) p654 p657

theorem p659 : PanelGood 2048 3 4 v457 := good_cutY (p := v457) p653 p658

theorem p660 : PanelGood 2048 3 4 v452 := good_cutX (p := v452) p652 p659

theorem p662 : PanelGood 2048 3 4 v451 := good_cutY (p := v451) p660 p661

theorem p663 : PanelGood 2048 3 4 v440 := good_cutX (p := v440) p651 p662

theorem p665 : PanelGood 2048 3 4 v439 := good_cutY (p := v439) p663 p664

theorem p666 : PanelGood 2048 3 4 v435 := good_cutX (p := v435) p648 p665

theorem p667 : PanelGood 2048 3 4 v403 := good_cutY (p := v403) p647 p666

theorem p668 : PanelGood 2048 3 4 v393 := good_cutX (p := v393) p642 p667

theorem p669 : RootsGood 2048 3 4 [v0, v8, v12, v16, v155, v158, v243, v386, v393] (roots 54 69 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p516⟩, ⟨by decide +kernel, p517⟩, ⟨by decide +kernel, p518⟩, ⟨by decide +kernel, p565⟩, ⟨by decide +kernel, p566⟩, ⟨by decide +kernel, p591⟩, ⟨by decide +kernel, p638⟩, ⟨by decide +kernel, p639⟩, ⟨by decide +kernel, p668⟩, True.intro⟩

theorem p677 : PanelGood 1024 2 3 v1198 := good_cutY (p := v1198) p675 p676

theorem p679 : PanelGood 1024 2 3 v1197 := good_cutX (p := v1197) p677 p678

theorem p681 : PanelGood 1024 2 3 v1196 := good_cutY (p := v1196) p679 p680

theorem p683 : PanelGood 1024 2 3 v38 := good_cutX (p := v38) p681 p682

theorem p684 : PanelGood 1024 2 3 v31 := good_cutY (p := v31) p674 p683

theorem p686 : PanelGood 1024 2 3 v30 := good_cutX (p := v30) p684 p685

theorem p687 : PanelGood 1024 2 3 v21 := good_cutY (p := v21) p673 p686

theorem p689 : PanelGood 1024 2 3 v20 := good_cutX (p := v20) p687 p688

theorem p693 : PanelGood 1024 2 3 v59 := good_cutY (p := v59) p691 p692

theorem p695 : PanelGood 1024 2 3 v58 := good_cutX (p := v58) p693 p694

theorem p697 : PanelGood 1024 2 3 v57 := good_cutY (p := v57) p695 p696

theorem p699 : PanelGood 1024 2 3 v56 := good_cutX (p := v56) p697 p698

theorem p700 : PanelGood 1024 2 3 v51 := good_cutY (p := v51) p690 p699

theorem p702 : PanelGood 1024 2 3 v50 := good_cutX (p := v50) p700 p701

theorem p703 : PanelGood 1024 2 3 v19 := good_cutY (p := v19) p689 p702

theorem p705 : PanelGood 1024 2 3 v18 := good_cutX (p := v18) p703 p704

theorem p708 : PanelGood 1024 2 3 v92 := good_cutY (p := v92) p706 p707

theorem p710 : PanelGood 1024 2 3 v91 := good_cutX (p := v91) p708 p709

theorem p713 : PanelGood 1024 2 3 v126 := good_cutY (p := v126) p711 p712

theorem p715 : PanelGood 1024 2 3 v125 := good_cutX (p := v125) p713 p714

theorem p717 : PanelGood 1024 2 3 v124 := good_cutY (p := v124) p715 p716

theorem p719 : PanelGood 1024 2 3 v123 := good_cutX (p := v123) p717 p718

theorem p720 : PanelGood 1024 2 3 v90 := good_cutY (p := v90) p710 p719

theorem p722 : PanelGood 1024 2 3 v89 := good_cutX (p := v89) p720 p721

theorem p723 : PanelGood 1024 2 3 v17 := good_cutY (p := v17) p705 p722

theorem p726 : PanelGood 1024 2 3 v149 := good_cutY (p := v149) p724 p725

theorem p727 : PanelGood 1024 2 3 v16 := good_cutX (p := v16) p723 p726

theorem p732 : PanelGood 1024 2 3 v1288 := good_cutY (p := v1288) p730 p731

theorem p734 : PanelGood 1024 2 3 v1287 := good_cutX (p := v1287) p732 p733

theorem p735 : PanelGood 1024 2 3 v1280 := good_cutY (p := v1280) p729 p734

theorem p737 : PanelGood 1024 2 3 v162 := good_cutX (p := v162) p735 p736

theorem p740 : PanelGood 1024 2 3 v1305 := good_cutY (p := v1305) p738 p739

theorem p742 : PanelGood 1024 2 3 v168 := good_cutX (p := v168) p740 p741

theorem p743 : PanelGood 1024 2 3 v161 := good_cutY (p := v161) p737 p742

theorem p745 : PanelGood 1024 2 3 v160 := good_cutX (p := v160) p743 p744

theorem p750 : PanelGood 1024 2 3 v1328 := good_cutY (p := v1328) p748 p749

theorem p752 : PanelGood 1024 2 3 v194 := good_cutX (p := v194) p750 p751

theorem p753 : PanelGood 1024 2 3 v188 := good_cutY (p := v188) p747 p752

theorem p755 : PanelGood 1024 2 3 v187 := good_cutX (p := v187) p753 p754

theorem p756 : PanelGood 1024 2 3 v181 := good_cutY (p := v181) p746 p755

theorem p758 : PanelGood 1024 2 3 v180 := good_cutX (p := v180) p756 p757

theorem p760 : PanelGood 1024 2 3 v179 := good_cutY (p := v179) p758 p759

theorem p763 : PanelGood 1024 2 3 v209 := good_cutY (p := v209) p761 p762

theorem p764 : PanelGood 1024 2 3 v178 := good_cutX (p := v178) p760 p763

theorem p767 : PanelGood 1024 2 3 v219 := good_cutY (p := v219) p765 p766

theorem p769 : PanelGood 1024 2 3 v218 := good_cutX (p := v218) p767 p768

theorem p771 : PanelGood 1024 2 3 v217 := good_cutY (p := v217) p769 p770

theorem p773 : PanelGood 1024 2 3 v216 := good_cutX (p := v216) p771 p772

theorem p774 : PanelGood 1024 2 3 v177 := good_cutY (p := v177) p764 p773

theorem p776 : PanelGood 1024 2 3 v176 := good_cutX (p := v176) p774 p775

theorem p777 : PanelGood 1024 2 3 v159 := good_cutY (p := v159) p745 p776

theorem p779 : PanelGood 1024 2 3 v158 := good_cutX (p := v158) p777 p778

theorem p782 : PanelGood 1024 2 3 v244 := good_cutY (p := v244) p780 p781

theorem p790 : PanelGood 1024 2 3 v1410 := good_cutX (p := v1410) p788 p789

theorem p793 : PanelGood 1024 2 3 v1420 := good_cutX (p := v1420) p791 p792

theorem p794 : PanelGood 1024 2 3 v1409 := good_cutY (p := v1409) p790 p793

theorem p795 : PanelGood 1024 2 3 v1402 := good_cutX (p := v1402) p787 p794

theorem p799 : PanelGood 1024 2 3 v1432 := good_cutX (p := v1432) p797 p798

theorem p802 : PanelGood 1024 2 3 v1440 := good_cutX (p := v1440) p800 p801

theorem p803 : PanelGood 1024 2 3 v1431 := good_cutY (p := v1431) p799 p802

theorem p804 : PanelGood 1024 2 3 v1427 := good_cutX (p := v1427) p796 p803

theorem p805 : PanelGood 1024 2 3 v1401 := good_cutY (p := v1401) p795 p804

theorem p806 : PanelGood 1024 2 3 v1394 := good_cutX (p := v1394) p786 p805

theorem p811 : PanelGood 1024 2 3 v1458 := good_cutX (p := v1458) p809 p810

theorem p814 : PanelGood 1024 2 3 v1466 := good_cutX (p := v1466) p812 p813

end SqPack.Funded.Sliding.Move.Packet54_69
