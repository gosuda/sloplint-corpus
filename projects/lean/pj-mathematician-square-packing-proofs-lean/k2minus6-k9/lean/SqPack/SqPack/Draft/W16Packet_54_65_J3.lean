import SqPack.Draft.W16Packet_54_65_Data

import SqPack.Draft.W16Packet_54_65_J2

import SqPack.Draft.W16Packet_54_65_L10

import SqPack.Draft.W16Packet_54_65_L7

import SqPack.Draft.W16Packet_54_65_L8

import SqPack.Draft.W16Packet_54_65_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_65

theorem p605 : PanelGood 2048 3 4 v30 := good_cutY (p := v30) p603 p604

theorem p607 : PanelGood 2048 3 4 v29 := good_cutX (p := v29) p605 p606

theorem p610 : PanelGood 2048 3 4 v82 := good_cutY (p := v82) p608 p609

theorem p612 : PanelGood 2048 3 4 v81 := good_cutX (p := v81) p610 p611

theorem p614 : PanelGood 2048 3 4 v80 := good_cutY (p := v80) p612 p613

theorem p616 : PanelGood 2048 3 4 v79 := good_cutX (p := v79) p614 p615

theorem p617 : PanelGood 2048 3 4 v28 := good_cutY (p := v28) p607 p616

theorem p619 : PanelGood 2048 3 4 v27 := good_cutX (p := v27) p617 p618

theorem p624 : PanelGood 2048 3 4 v138 := good_cutY (p := v138) p622 p623

theorem p626 : PanelGood 2048 3 4 v137 := good_cutX (p := v137) p624 p625

theorem p627 : PanelGood 2048 3 4 v130 := good_cutY (p := v130) p621 p626

theorem p629 : PanelGood 2048 3 4 v129 := good_cutX (p := v129) p627 p628

theorem p632 : PanelGood 2048 3 4 v178 := good_cutY (p := v178) p630 p631

theorem p634 : PanelGood 2048 3 4 v177 := good_cutX (p := v177) p632 p633

theorem p635 : PanelGood 2048 3 4 v128 := good_cutY (p := v128) p629 p634

theorem p638 : PanelGood 2048 3 4 v210 := good_cutY (p := v210) p636 p637

theorem p639 : PanelGood 2048 3 4 v127 := good_cutX (p := v127) p635 p638

theorem p642 : PanelGood 2048 3 4 v221 := good_cutY (p := v221) p640 p641

theorem p644 : PanelGood 2048 3 4 v220 := good_cutX (p := v220) p642 p643

theorem p647 : PanelGood 2048 3 4 v255 := good_cutY (p := v255) p645 p646

theorem p649 : PanelGood 2048 3 4 v254 := good_cutX (p := v254) p647 p648

theorem p651 : PanelGood 2048 3 4 v253 := good_cutY (p := v253) p649 p650

theorem p653 : PanelGood 2048 3 4 v252 := good_cutX (p := v252) p651 p652

theorem p654 : PanelGood 2048 3 4 v219 := good_cutY (p := v219) p644 p653

theorem p656 : PanelGood 2048 3 4 v218 := good_cutX (p := v218) p654 p655

theorem p657 : PanelGood 2048 3 4 v126 := good_cutY (p := v126) p639 p656

theorem p659 : PanelGood 2048 3 4 v125 := good_cutX (p := v125) p657 p658

theorem p664 : PanelGood 2048 3 4 v316 := good_cutY (p := v316) p662 p663

theorem p665 : PanelGood 2048 3 4 v309 := good_cutX (p := v309) p661 p664

theorem p670 : PanelGood 2048 3 4 v360 := good_cutY (p := v360) p668 p669

theorem p671 : PanelGood 2048 3 4 v355 := good_cutX (p := v355) p667 p670

theorem p673 : PanelGood 2048 3 4 v354 := good_cutY (p := v354) p671 p672

theorem p674 : PanelGood 2048 3 4 v350 := good_cutX (p := v350) p666 p673

theorem p675 : PanelGood 2048 3 4 v308 := good_cutY (p := v308) p665 p674

theorem p676 : PanelGood 2048 3 4 v299 := good_cutX (p := v299) p660 p675

theorem p685 : PanelGood 2048 3 4 v417 := good_cutY (p := v417) p683 p684

theorem p686 : PanelGood 2048 3 4 v412 := good_cutX (p := v412) p682 p685

theorem p687 : PanelGood 2048 3 4 v408 := good_cutY (p := v408) p681 p686

theorem p688 : PanelGood 2048 3 4 v402 := good_cutX (p := v402) p680 p687

theorem p692 : PanelGood 2048 3 4 v447 := good_cutY (p := v447) p690 p691

theorem p693 : PanelGood 2048 3 4 v443 := good_cutX (p := v443) p689 p692

theorem p694 : PanelGood 2048 3 4 v401 := good_cutY (p := v401) p688 p693

theorem p695 : PanelGood 2048 3 4 v395 := good_cutX (p := v395) p679 p694

theorem p700 : PanelGood 2048 3 4 v481 := good_cutY (p := v481) p698 p699

theorem p701 : PanelGood 2048 3 4 v476 := good_cutX (p := v476) p697 p700

theorem p706 : PanelGood 2048 3 4 v515 := good_cutY (p := v515) p704 p705

theorem p707 : PanelGood 2048 3 4 v509 := good_cutX (p := v509) p703 p706

theorem p709 : PanelGood 2048 3 4 v508 := good_cutY (p := v508) p707 p708

theorem p710 : PanelGood 2048 3 4 v504 := good_cutX (p := v504) p702 p709

theorem p711 : PanelGood 2048 3 4 v475 := good_cutY (p := v475) p701 p710

theorem p712 : PanelGood 2048 3 4 v471 := good_cutX (p := v471) p696 p711

theorem p713 : PanelGood 2048 3 4 v394 := good_cutY (p := v394) p695 p712

theorem p714 : PanelGood 2048 3 4 v388 := good_cutX (p := v388) p678 p713

theorem p715 : RootsGood 2048 3 4 [v0, v8, v12, v27, v122, v125, v299, v385, v388] (roots 54 65 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p596⟩, ⟨by decide +kernel, p597⟩, ⟨by decide +kernel, p602⟩, ⟨by decide +kernel, p619⟩, ⟨by decide +kernel, p620⟩, ⟨by decide +kernel, p659⟩, ⟨by decide +kernel, p676⟩, ⟨by decide +kernel, p677⟩, ⟨by decide +kernel, p714⟩, True.intro⟩

theorem p720 : PanelGood 1024 2 3 v13 := good_cutY (p := v13) p718 p719

theorem p723 : PanelGood 1024 2 3 v19 := good_cutY (p := v19) p721 p722

theorem p724 : PanelGood 1024 2 3 v12 := good_cutX (p := v12) p720 p723

theorem p728 : PanelGood 1024 2 3 v42 := good_cutY (p := v42) p726 p727

theorem p730 : PanelGood 1024 2 3 v41 := good_cutX (p := v41) p728 p729

theorem p731 : PanelGood 1024 2 3 v32 := good_cutY (p := v32) p725 p730

theorem p733 : PanelGood 1024 2 3 v31 := good_cutX (p := v31) p731 p732

theorem p736 : PanelGood 1024 2 3 v62 := good_cutY (p := v62) p734 p735

theorem p738 : PanelGood 1024 2 3 v61 := good_cutX (p := v61) p736 p737

theorem p739 : PanelGood 1024 2 3 v30 := good_cutY (p := v30) p733 p738

theorem p741 : PanelGood 1024 2 3 v29 := good_cutX (p := v29) p739 p740

theorem p744 : PanelGood 1024 2 3 v82 := good_cutY (p := v82) p742 p743

theorem p746 : PanelGood 1024 2 3 v81 := good_cutX (p := v81) p744 p745

theorem p749 : PanelGood 1024 2 3 v97 := good_cutY (p := v97) p747 p748

theorem p751 : PanelGood 1024 2 3 v96 := good_cutX (p := v96) p749 p750

theorem p753 : PanelGood 1024 2 3 v95 := good_cutY (p := v95) p751 p752

theorem p755 : PanelGood 1024 2 3 v94 := good_cutX (p := v94) p753 p754

theorem p756 : PanelGood 1024 2 3 v80 := good_cutY (p := v80) p746 p755

theorem p758 : PanelGood 1024 2 3 v79 := good_cutX (p := v79) p756 p757

theorem p759 : PanelGood 1024 2 3 v28 := good_cutY (p := v28) p741 p758

theorem p761 : PanelGood 1024 2 3 v27 := good_cutX (p := v27) p759 p760

theorem p767 : PanelGood 1024 2 3 v147 := good_cutY (p := v147) p765 p766

theorem p769 : PanelGood 1024 2 3 v146 := good_cutX (p := v146) p767 p768

theorem p771 : PanelGood 1024 2 3 v145 := good_cutY (p := v145) p769 p770

theorem p773 : PanelGood 1024 2 3 v144 := good_cutX (p := v144) p771 p772

theorem p774 : PanelGood 1024 2 3 v138 := good_cutY (p := v138) p764 p773

theorem p776 : PanelGood 1024 2 3 v137 := good_cutX (p := v137) p774 p775

theorem p777 : PanelGood 1024 2 3 v130 := good_cutY (p := v130) p763 p776

theorem p779 : PanelGood 1024 2 3 v129 := good_cutX (p := v129) p777 p778

theorem p783 : PanelGood 1024 2 3 v186 := good_cutY (p := v186) p781 p782

theorem p785 : PanelGood 1024 2 3 v185 := good_cutX (p := v185) p783 p784

theorem p787 : PanelGood 1024 2 3 v184 := good_cutY (p := v184) p785 p786

theorem p789 : PanelGood 1024 2 3 v183 := good_cutX (p := v183) p787 p788

theorem p790 : PanelGood 1024 2 3 v178 := good_cutY (p := v178) p780 p789

theorem p792 : PanelGood 1024 2 3 v177 := good_cutX (p := v177) p790 p791

theorem p793 : PanelGood 1024 2 3 v128 := good_cutY (p := v128) p779 p792

theorem p796 : PanelGood 1024 2 3 v210 := good_cutY (p := v210) p794 p795

theorem p797 : PanelGood 1024 2 3 v127 := good_cutX (p := v127) p793 p796

theorem p801 : PanelGood 1024 2 3 v229 := good_cutY (p := v229) p799 p800

theorem p803 : PanelGood 1024 2 3 v228 := good_cutX (p := v228) p801 p802

theorem p804 : PanelGood 1024 2 3 v223 := good_cutY (p := v223) p798 p803

theorem p806 : PanelGood 1024 2 3 v222 := good_cutX (p := v222) p804 p805

end SqPack.Funded.W16.Sliding.Move.Packet54_65
