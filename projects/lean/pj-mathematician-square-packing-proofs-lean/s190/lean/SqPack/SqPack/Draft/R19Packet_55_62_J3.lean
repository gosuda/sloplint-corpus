import SqPack.Draft.R19Packet_55_62_Data

import SqPack.Draft.R19Packet_55_62_J2

import SqPack.Draft.R19Packet_55_62_L10

import SqPack.Draft.R19Packet_55_62_L11

import SqPack.Draft.R19Packet_55_62_L7

import SqPack.Draft.R19Packet_55_62_L8

import SqPack.Draft.R19Packet_55_62_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_62

theorem p631 : PanelGood 2048 5 6 v307 := good_cutY (p := v307) p629 p630

theorem p632 : PanelGood 2048 5 6 v303 := good_cutX (p := v303) p622 p631

theorem p633 : PanelGood 2048 5 6 v291 := good_cutY (p := v291) p621 p632

theorem p634 : PanelGood 2048 5 6 v287 := good_cutX (p := v287) p620 p633

theorem p635 : PanelGood 2048 5 6 v263 := good_cutY (p := v263) p619 p634

theorem p636 : PanelGood 2048 5 6 v256 := good_cutX (p := v256) p610 p635

theorem p637 : RootsGood 2048 5 6 [v0, v10, v16, v20, v76, v80, v198, v252, v256] (roots 55 62 ((6:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p548⟩, ⟨by decide +kernel, p549⟩, ⟨by decide +kernel, p550⟩, ⟨by decide +kernel, p567⟩, ⟨by decide +kernel, p568⟩, ⟨by decide +kernel, p591⟩, ⟨by decide +kernel, p608⟩, ⟨by decide +kernel, p609⟩, ⟨by decide +kernel, p636⟩, True.intro⟩

theorem p644 : PanelGood 2048 6 7 v35 := good_cutY (p := v35) p642 p643

theorem p646 : PanelGood 2048 6 7 v34 := good_cutX (p := v34) p644 p645

theorem p647 : PanelGood 2048 6 7 v23 := good_cutY (p := v23) p641 p646

theorem p650 : PanelGood 2048 6 7 v54 := good_cutY (p := v54) p648 p649

theorem p651 : PanelGood 2048 6 7 v22 := good_cutX (p := v22) p647 p650

theorem p653 : PanelGood 2048 6 7 v21 := good_cutY (p := v21) p651 p652

theorem p656 : PanelGood 2048 6 7 v69 := good_cutY (p := v69) p654 p655

theorem p657 : PanelGood 2048 6 7 v20 := good_cutX (p := v20) p653 p656

theorem p661 : PanelGood 2048 6 7 v83 := good_cutY (p := v83) p659 p660

theorem p663 : PanelGood 2048 6 7 v82 := good_cutX (p := v82) p661 p662

theorem p667 : PanelGood 2048 6 7 v129 := good_cutY (p := v129) p665 p666

theorem p669 : PanelGood 2048 6 7 v128 := good_cutX (p := v128) p667 p668

theorem p671 : PanelGood 2048 6 7 v127 := good_cutY (p := v127) p669 p670

theorem p673 : PanelGood 2048 6 7 v126 := good_cutX (p := v126) p671 p672

theorem p674 : PanelGood 2048 6 7 v112 := good_cutY (p := v112) p664 p673

theorem p676 : PanelGood 2048 6 7 v111 := good_cutX (p := v111) p674 p675

theorem p677 : PanelGood 2048 6 7 v81 := good_cutY (p := v81) p663 p676

theorem p679 : PanelGood 2048 6 7 v80 := good_cutX (p := v80) p677 p678

theorem p682 : PanelGood 2048 6 7 v199 := good_cutY (p := v199) p680 p681

theorem p688 : PanelGood 2048 6 7 v241 := good_cutY (p := v241) p686 p687

theorem p689 : PanelGood 2048 6 7 v227 := good_cutX (p := v227) p685 p688

theorem p690 : PanelGood 2048 6 7 v222 := good_cutY (p := v222) p684 p689

theorem p691 : PanelGood 2048 6 7 v215 := good_cutX (p := v215) p683 p690

theorem p694 : PanelGood 2048 6 7 v246 := good_cutX (p := v246) p692 p693

theorem p695 : PanelGood 2048 6 7 v214 := good_cutY (p := v214) p691 p694

theorem p696 : PanelGood 2048 6 7 v198 := good_cutX (p := v198) p682 p695

theorem p702 : PanelGood 2048 6 7 v271 := good_cutY (p := v271) p700 p701

theorem p703 : PanelGood 2048 6 7 v264 := good_cutX (p := v264) p699 p702

theorem p709 : PanelGood 2048 6 7 v309 := good_cutY (p := v309) p707 p708

theorem p712 : PanelGood 2048 6 7 v320 := good_cutY (p := v320) p710 p711

theorem p713 : PanelGood 2048 6 7 v308 := good_cutX (p := v308) p709 p712

theorem p715 : PanelGood 2048 6 7 v307 := good_cutY (p := v307) p713 p714

theorem p716 : PanelGood 2048 6 7 v303 := good_cutX (p := v303) p706 p715

theorem p717 : PanelGood 2048 6 7 v291 := good_cutY (p := v291) p705 p716

theorem p718 : PanelGood 2048 6 7 v287 := good_cutX (p := v287) p704 p717

theorem p719 : PanelGood 2048 6 7 v263 := good_cutY (p := v263) p703 p718

theorem p720 : PanelGood 2048 6 7 v256 := good_cutX (p := v256) p698 p719

theorem p721 : RootsGood 2048 6 7 [v0, v10, v16, v20, v76, v80, v198, v252, v256] (roots 55 62 ((7:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p638⟩, ⟨by decide +kernel, p639⟩, ⟨by decide +kernel, p640⟩, ⟨by decide +kernel, p657⟩, ⟨by decide +kernel, p658⟩, ⟨by decide +kernel, p679⟩, ⟨by decide +kernel, p696⟩, ⟨by decide +kernel, p697⟩, ⟨by decide +kernel, p720⟩, True.intro⟩

theorem p728 : PanelGood 2048 7 8 v35 := good_cutY (p := v35) p726 p727

theorem p730 : PanelGood 2048 7 8 v34 := good_cutX (p := v34) p728 p729

theorem p731 : PanelGood 2048 7 8 v23 := good_cutY (p := v23) p725 p730

theorem p734 : PanelGood 2048 7 8 v54 := good_cutY (p := v54) p732 p733

theorem p735 : PanelGood 2048 7 8 v22 := good_cutX (p := v22) p731 p734

theorem p737 : PanelGood 2048 7 8 v21 := good_cutY (p := v21) p735 p736

theorem p740 : PanelGood 2048 7 8 v69 := good_cutY (p := v69) p738 p739

theorem p741 : PanelGood 2048 7 8 v20 := good_cutX (p := v20) p737 p740

theorem p745 : PanelGood 2048 7 8 v83 := good_cutY (p := v83) p743 p744

theorem p747 : PanelGood 2048 7 8 v82 := good_cutX (p := v82) p745 p746

theorem p751 : PanelGood 2048 7 8 v129 := good_cutY (p := v129) p749 p750

theorem p753 : PanelGood 2048 7 8 v128 := good_cutX (p := v128) p751 p752

theorem p755 : PanelGood 2048 7 8 v127 := good_cutY (p := v127) p753 p754

theorem p757 : PanelGood 2048 7 8 v126 := good_cutX (p := v126) p755 p756

theorem p758 : PanelGood 2048 7 8 v112 := good_cutY (p := v112) p748 p757

theorem p760 : PanelGood 2048 7 8 v111 := good_cutX (p := v111) p758 p759

theorem p761 : PanelGood 2048 7 8 v81 := good_cutY (p := v81) p747 p760

theorem p763 : PanelGood 2048 7 8 v80 := good_cutX (p := v80) p761 p762

theorem p766 : PanelGood 2048 7 8 v199 := good_cutY (p := v199) p764 p765

theorem p772 : PanelGood 2048 7 8 v241 := good_cutY (p := v241) p770 p771

theorem p773 : PanelGood 2048 7 8 v227 := good_cutX (p := v227) p769 p772

theorem p774 : PanelGood 2048 7 8 v222 := good_cutY (p := v222) p768 p773

theorem p775 : PanelGood 2048 7 8 v215 := good_cutX (p := v215) p767 p774

theorem p778 : PanelGood 2048 7 8 v246 := good_cutX (p := v246) p776 p777

theorem p779 : PanelGood 2048 7 8 v214 := good_cutY (p := v214) p775 p778

theorem p780 : PanelGood 2048 7 8 v198 := good_cutX (p := v198) p766 p779

theorem p786 : PanelGood 2048 7 8 v271 := good_cutY (p := v271) p784 p785

theorem p787 : PanelGood 2048 7 8 v264 := good_cutX (p := v264) p783 p786

theorem p793 : PanelGood 2048 7 8 v309 := good_cutY (p := v309) p791 p792

theorem p796 : PanelGood 2048 7 8 v320 := good_cutY (p := v320) p794 p795

theorem p797 : PanelGood 2048 7 8 v308 := good_cutX (p := v308) p793 p796

theorem p799 : PanelGood 2048 7 8 v307 := good_cutY (p := v307) p797 p798

theorem p800 : PanelGood 2048 7 8 v303 := good_cutX (p := v303) p790 p799

theorem p801 : PanelGood 2048 7 8 v291 := good_cutY (p := v291) p789 p800

theorem p802 : PanelGood 2048 7 8 v287 := good_cutX (p := v287) p788 p801

theorem p803 : PanelGood 2048 7 8 v263 := good_cutY (p := v263) p787 p802

theorem p804 : PanelGood 2048 7 8 v256 := good_cutX (p := v256) p782 p803

theorem p805 : RootsGood 2048 7 8 [v0, v10, v16, v20, v76, v80, v198, v252, v256] (roots 55 62 ((8:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p722⟩, ⟨by decide +kernel, p723⟩, ⟨by decide +kernel, p724⟩, ⟨by decide +kernel, p741⟩, ⟨by decide +kernel, p742⟩, ⟨by decide +kernel, p763⟩, ⟨by decide +kernel, p780⟩, ⟨by decide +kernel, p781⟩, ⟨by decide +kernel, p804⟩, True.intro⟩

theorem p812 : PanelGood 2048 8 9 v35 := good_cutY (p := v35) p810 p811

theorem p814 : PanelGood 2048 8 9 v34 := good_cutX (p := v34) p812 p813

theorem p815 : PanelGood 2048 8 9 v23 := good_cutY (p := v23) p809 p814

theorem p818 : PanelGood 2048 8 9 v54 := good_cutY (p := v54) p816 p817

theorem p819 : PanelGood 2048 8 9 v22 := good_cutX (p := v22) p815 p818

theorem p821 : PanelGood 2048 8 9 v21 := good_cutY (p := v21) p819 p820

theorem p824 : PanelGood 2048 8 9 v69 := good_cutY (p := v69) p822 p823

theorem p825 : PanelGood 2048 8 9 v20 := good_cutX (p := v20) p821 p824

theorem p829 : PanelGood 2048 8 9 v82 := good_cutX (p := v82) p827 p828

theorem p833 : PanelGood 2048 8 9 v129 := good_cutY (p := v129) p831 p832

theorem p835 : PanelGood 2048 8 9 v128 := good_cutX (p := v128) p833 p834

theorem p837 : PanelGood 2048 8 9 v127 := good_cutY (p := v127) p835 p836

theorem p839 : PanelGood 2048 8 9 v126 := good_cutX (p := v126) p837 p838

end SqPack.Funded.Sliding.Move.Packet55_62
