import SqPack.Draft.R19Packet_65_55_Data

import SqPack.Draft.R19Packet_65_55_J2

import SqPack.Draft.R19Packet_65_55_L5

import SqPack.Draft.R19Packet_65_55_L7

import SqPack.Draft.R19Packet_65_55_L8

import SqPack.Draft.R19Packet_65_55_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet65_55

theorem p605 : PanelGood 2048 2 3 v476 := good_cutX (p := v476) p603 p604

theorem p606 : PanelGood 2048 2 3 v468 := good_cutY (p := v468) p580 p605

theorem p608 : PanelGood 2048 2 3 v467 := good_cutX (p := v467) p606 p607

theorem p609 : PanelGood 2048 2 3 v448 := good_cutY (p := v448) p577 p608

theorem p610 : PanelGood 2048 2 3 v351 := good_cutX (p := v351) p570 p609

theorem p611 : RootsGood 2048 2 3 [v0, v8, v78, v141, v145, v148, v164, v173, v351] (roots 65 55 ((3:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p434⟩, ⟨by decide +kernel, p461⟩, ⟨by decide +kernel, p488⟩, ⟨by decide +kernel, p489⟩, ⟨by decide +kernel, p490⟩, ⟨by decide +kernel, p497⟩, ⟨by decide +kernel, p500⟩, ⟨by decide +kernel, p545⟩, ⟨by decide +kernel, p610⟩, True.intro⟩

theorem p616 : PanelGood 2048 3 4 v42 := good_cutX (p := v42) p614 p615

theorem p618 : PanelGood 2048 3 4 v41 := good_cutY (p := v41) p616 p617

theorem p619 : PanelGood 2048 3 4 v10 := good_cutX (p := v10) p613 p618

theorem p621 : PanelGood 2048 3 4 v9 := good_cutY (p := v9) p619 p620

theorem p624 : PanelGood 2048 3 4 v60 := good_cutX (p := v60) p622 p623

theorem p626 : PanelGood 2048 3 4 v59 := good_cutY (p := v59) p624 p625

theorem p628 : PanelGood 2048 3 4 v58 := good_cutX (p := v58) p626 p627

theorem p630 : PanelGood 2048 3 4 v57 := good_cutY (p := v57) p628 p629

theorem p631 : PanelGood 2048 3 4 v8 := good_cutX (p := v8) p621 p630

theorem p635 : PanelGood 2048 3 4 v89 := good_cutY (p := v89) p633 p634

theorem p639 : PanelGood 2048 3 4 v116 := good_cutX (p := v116) p637 p638

theorem p640 : PanelGood 2048 3 4 v112 := good_cutY (p := v112) p636 p639

theorem p641 : PanelGood 2048 3 4 v88 := good_cutX (p := v88) p635 p640

theorem p642 : PanelGood 2048 3 4 v79 := good_cutY (p := v79) p632 p641

theorem p647 : PanelGood 2048 3 4 v133 := good_cutX (p := v133) p645 p646

theorem p648 : PanelGood 2048 3 4 v128 := good_cutY (p := v128) p644 p647

theorem p650 : PanelGood 2048 3 4 v127 := good_cutX (p := v127) p648 p649

theorem p651 : PanelGood 2048 3 4 v122 := good_cutY (p := v122) p643 p650

theorem p652 : PanelGood 2048 3 4 v78 := good_cutX (p := v78) p642 p651

theorem p657 : PanelGood 2048 3 4 v149 := good_cutY (p := v149) p655 p656

theorem p660 : PanelGood 2048 3 4 v159 := good_cutY (p := v159) p658 p659

theorem p661 : PanelGood 2048 3 4 v148 := good_cutX (p := v148) p657 p660

theorem p664 : PanelGood 2048 3 4 v164 := good_cutX (p := v164) p662 p663

theorem p668 : PanelGood 2048 3 4 v185 := good_cutX (p := v185) p666 p667

theorem p670 : PanelGood 2048 3 4 v184 := good_cutY (p := v184) p668 p669

theorem p671 : PanelGood 2048 3 4 v177 := good_cutX (p := v177) p665 p670

theorem p673 : PanelGood 2048 3 4 v176 := good_cutY (p := v176) p671 p672

theorem p677 : PanelGood 2048 3 4 v233 := good_cutX (p := v233) p675 p676

theorem p679 : PanelGood 2048 3 4 v232 := good_cutY (p := v232) p677 p678

theorem p681 : PanelGood 2048 3 4 v231 := good_cutX (p := v231) p679 p680

theorem p683 : PanelGood 2048 3 4 v230 := good_cutY (p := v230) p681 p682

theorem p684 : PanelGood 2048 3 4 v225 := good_cutX (p := v225) p674 p683

theorem p686 : PanelGood 2048 3 4 v224 := good_cutY (p := v224) p684 p685

theorem p687 : PanelGood 2048 3 4 v175 := good_cutX (p := v175) p673 p686

theorem p689 : PanelGood 2048 3 4 v174 := good_cutY (p := v174) p687 p688

theorem p693 : PanelGood 2048 3 4 v295 := good_cutX (p := v295) p691 p692

theorem p695 : PanelGood 2048 3 4 v294 := good_cutY (p := v294) p693 p694

theorem p696 : PanelGood 2048 3 4 v289 := good_cutX (p := v289) p690 p695

theorem p699 : PanelGood 2048 3 4 v332 := good_cutX (p := v332) p697 p698

theorem p700 : PanelGood 2048 3 4 v288 := good_cutY (p := v288) p696 p699

theorem p702 : PanelGood 2048 3 4 v287 := good_cutX (p := v287) p700 p701

theorem p704 : PanelGood 2048 3 4 v286 := good_cutY (p := v286) p702 p703

theorem p706 : PanelGood 2048 3 4 v285 := good_cutX (p := v285) p704 p705

theorem p708 : PanelGood 2048 3 4 v284 := good_cutY (p := v284) p706 p707

theorem p709 : PanelGood 2048 3 4 v173 := good_cutX (p := v173) p689 p708

theorem p716 : PanelGood 2048 3 4 v375 := good_cutX (p := v375) p714 p715

theorem p717 : PanelGood 2048 3 4 v370 := good_cutY (p := v370) p713 p716

theorem p718 : PanelGood 2048 3 4 v366 := good_cutX (p := v366) p712 p717

theorem p719 : PanelGood 2048 3 4 v360 := good_cutY (p := v360) p711 p718

theorem p726 : PanelGood 2048 3 4 v421 := good_cutX (p := v421) p724 p725

theorem p727 : PanelGood 2048 3 4 v415 := good_cutY (p := v415) p723 p726

theorem p729 : PanelGood 2048 3 4 v414 := good_cutX (p := v414) p727 p728

theorem p730 : PanelGood 2048 3 4 v409 := good_cutY (p := v409) p722 p729

theorem p731 : PanelGood 2048 3 4 v405 := good_cutX (p := v405) p721 p730

theorem p732 : PanelGood 2048 3 4 v401 := good_cutY (p := v401) p720 p731

theorem p733 : PanelGood 2048 3 4 v359 := good_cutX (p := v359) p719 p732

theorem p734 : PanelGood 2048 3 4 v352 := good_cutY (p := v352) p710 p733

theorem p738 : PanelGood 2048 3 4 v457 := good_cutX (p := v457) p736 p737

theorem p739 : PanelGood 2048 3 4 v450 := good_cutY (p := v450) p735 p738

theorem p741 : PanelGood 2048 3 4 v449 := good_cutX (p := v449) p739 p740

theorem p744 : PanelGood 2048 3 4 v469 := good_cutX (p := v469) p742 p743

theorem p749 : PanelGood 2048 3 4 v486 := good_cutX (p := v486) p747 p748

theorem p752 : PanelGood 2048 3 4 v495 := good_cutX (p := v495) p750 p751

theorem p753 : PanelGood 2048 3 4 v485 := good_cutY (p := v485) p749 p752

theorem p754 : PanelGood 2048 3 4 v481 := good_cutX (p := v481) p746 p753

theorem p755 : PanelGood 2048 3 4 v477 := good_cutY (p := v477) p745 p754

theorem p757 : PanelGood 2048 3 4 v476 := good_cutX (p := v476) p755 p756

theorem p758 : PanelGood 2048 3 4 v468 := good_cutY (p := v468) p744 p757

theorem p760 : PanelGood 2048 3 4 v467 := good_cutX (p := v467) p758 p759

theorem p761 : PanelGood 2048 3 4 v448 := good_cutY (p := v448) p741 p760

theorem p762 : PanelGood 2048 3 4 v351 := good_cutX (p := v351) p734 p761

theorem p763 : RootsGood 2048 3 4 [v0, v8, v78, v141, v145, v148, v164, v173, v351] (roots 65 55 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p612⟩, ⟨by decide +kernel, p631⟩, ⟨by decide +kernel, p652⟩, ⟨by decide +kernel, p653⟩, ⟨by decide +kernel, p654⟩, ⟨by decide +kernel, p661⟩, ⟨by decide +kernel, p664⟩, ⟨by decide +kernel, p709⟩, ⟨by decide +kernel, p762⟩, True.intro⟩

theorem p768 : PanelGood 2048 4 5 v42 := good_cutX (p := v42) p766 p767

theorem p770 : PanelGood 2048 4 5 v41 := good_cutY (p := v41) p768 p769

theorem p771 : PanelGood 2048 4 5 v10 := good_cutX (p := v10) p765 p770

theorem p773 : PanelGood 2048 4 5 v9 := good_cutY (p := v9) p771 p772

theorem p776 : PanelGood 2048 4 5 v58 := good_cutX (p := v58) p774 p775

theorem p778 : PanelGood 2048 4 5 v57 := good_cutY (p := v57) p776 p777

theorem p779 : PanelGood 2048 4 5 v8 := good_cutX (p := v8) p773 p778

theorem p785 : PanelGood 2048 4 5 v116 := good_cutX (p := v116) p783 p784

theorem p786 : PanelGood 2048 4 5 v112 := good_cutY (p := v112) p782 p785

theorem p787 : PanelGood 2048 4 5 v88 := good_cutX (p := v88) p781 p786

theorem p788 : PanelGood 2048 4 5 v79 := good_cutY (p := v79) p780 p787

theorem p792 : PanelGood 2048 4 5 v128 := good_cutY (p := v128) p790 p791

theorem p794 : PanelGood 2048 4 5 v127 := good_cutX (p := v127) p792 p793

theorem p795 : PanelGood 2048 4 5 v122 := good_cutY (p := v122) p789 p794

theorem p796 : PanelGood 2048 4 5 v78 := good_cutX (p := v78) p788 p795

theorem p801 : PanelGood 2048 4 5 v149 := good_cutY (p := v149) p799 p800

theorem p804 : PanelGood 2048 4 5 v159 := good_cutY (p := v159) p802 p803

theorem p805 : PanelGood 2048 4 5 v148 := good_cutX (p := v148) p801 p804

end SqPack.Funded.Sliding.Move.Packet65_55
