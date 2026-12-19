import SqPack.Draft.W16Packet_54_67_Data

import SqPack.Draft.W16Packet_54_67_J2

import SqPack.Draft.W16Packet_54_67_L10

import SqPack.Draft.W16Packet_54_67_L7

import SqPack.Draft.W16Packet_54_67_L8

import SqPack.Draft.W16Packet_54_67_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_67

theorem p607 : PanelGood 2048 3 4 v157 := good_cutY (p := v157) p589 p606

theorem p610 : PanelGood 2048 3 4 v269 := good_cutY (p := v269) p608 p609

theorem p611 : PanelGood 2048 3 4 v156 := good_cutX (p := v156) p607 p610

theorem p619 : PanelGood 2048 3 4 v306 := good_cutY (p := v306) p617 p618

theorem p620 : PanelGood 2048 3 4 v300 := good_cutX (p := v300) p616 p619

theorem p621 : PanelGood 2048 3 4 v296 := good_cutY (p := v296) p615 p620

theorem p622 : PanelGood 2048 3 4 v289 := good_cutX (p := v289) p614 p621

theorem p626 : PanelGood 2048 3 4 v336 := good_cutY (p := v336) p624 p625

theorem p627 : PanelGood 2048 3 4 v332 := good_cutX (p := v332) p623 p626

theorem p628 : PanelGood 2048 3 4 v288 := good_cutY (p := v288) p622 p627

theorem p629 : PanelGood 2048 3 4 v281 := good_cutX (p := v281) p613 p628

theorem p633 : PanelGood 2048 3 4 v364 := good_cutY (p := v364) p631 p632

theorem p634 : PanelGood 2048 3 4 v360 := good_cutX (p := v360) p630 p633

theorem p635 : PanelGood 2048 3 4 v280 := good_cutY (p := v280) p629 p634

theorem p636 : PanelGood 2048 3 4 v271 := good_cutX (p := v271) p612 p635

theorem p639 : PanelGood 2048 3 4 v395 := good_cutX (p := v395) p637 p638

theorem p646 : PanelGood 2048 3 4 v423 := good_cutY (p := v423) p644 p645

theorem p647 : PanelGood 2048 3 4 v418 := good_cutX (p := v418) p643 p646

theorem p648 : PanelGood 2048 3 4 v414 := good_cutY (p := v414) p642 p647

theorem p649 : PanelGood 2048 3 4 v408 := good_cutX (p := v408) p641 p648

theorem p653 : PanelGood 2048 3 4 v453 := good_cutY (p := v453) p651 p652

theorem p659 : PanelGood 2048 3 4 v481 := good_cutY (p := v481) p657 p658

theorem p660 : PanelGood 2048 3 4 v471 := good_cutX (p := v471) p656 p659

theorem p661 : PanelGood 2048 3 4 v467 := good_cutY (p := v467) p655 p660

theorem p662 : PanelGood 2048 3 4 v463 := good_cutX (p := v463) p654 p661

theorem p664 : PanelGood 2048 3 4 v462 := good_cutY (p := v462) p662 p663

theorem p665 : PanelGood 2048 3 4 v452 := good_cutX (p := v452) p653 p664

theorem p667 : PanelGood 2048 3 4 v451 := good_cutY (p := v451) p665 p666

theorem p668 : PanelGood 2048 3 4 v447 := good_cutX (p := v447) p650 p667

theorem p669 : PanelGood 2048 3 4 v407 := good_cutY (p := v407) p649 p668

theorem p670 : PanelGood 2048 3 4 v402 := good_cutX (p := v402) p640 p669

theorem p671 : RootsGood 2048 3 4 [v0, v8, v12, v16, v153, v156, v271, v395, v402] (roots 54 67 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p552⟩, ⟨by decide +kernel, p553⟩, ⟨by decide +kernel, p554⟩, ⟨by decide +kernel, p579⟩, ⟨by decide +kernel, p580⟩, ⟨by decide +kernel, p611⟩, ⟨by decide +kernel, p636⟩, ⟨by decide +kernel, p639⟩, ⟨by decide +kernel, p670⟩, True.intro⟩

theorem p678 : PanelGood 2048 4 5 v31 := good_cutY (p := v31) p676 p677

theorem p680 : PanelGood 2048 4 5 v30 := good_cutX (p := v30) p678 p679

theorem p681 : PanelGood 2048 4 5 v21 := good_cutY (p := v21) p675 p680

theorem p683 : PanelGood 2048 4 5 v20 := good_cutX (p := v20) p681 p682

theorem p686 : PanelGood 2048 4 5 v73 := good_cutY (p := v73) p684 p685

theorem p688 : PanelGood 2048 4 5 v72 := good_cutX (p := v72) p686 p687

theorem p689 : PanelGood 2048 4 5 v19 := good_cutY (p := v19) p683 p688

theorem p691 : PanelGood 2048 4 5 v18 := good_cutX (p := v18) p689 p690

theorem p694 : PanelGood 2048 4 5 v111 := good_cutY (p := v111) p692 p693

theorem p696 : PanelGood 2048 4 5 v110 := good_cutX (p := v110) p694 p695

theorem p697 : PanelGood 2048 4 5 v17 := good_cutY (p := v17) p691 p696

theorem p699 : PanelGood 2048 4 5 v16 := good_cutX (p := v16) p697 p698

theorem p704 : PanelGood 2048 4 5 v167 := good_cutY (p := v167) p702 p703

theorem p706 : PanelGood 2048 4 5 v166 := good_cutX (p := v166) p704 p705

theorem p707 : PanelGood 2048 4 5 v159 := good_cutY (p := v159) p701 p706

theorem p709 : PanelGood 2048 4 5 v158 := good_cutX (p := v158) p707 p708

theorem p713 : PanelGood 2048 4 5 v215 := good_cutY (p := v215) p711 p712

theorem p715 : PanelGood 2048 4 5 v214 := good_cutX (p := v214) p713 p714

theorem p716 : PanelGood 2048 4 5 v209 := good_cutY (p := v209) p710 p715

theorem p718 : PanelGood 2048 4 5 v208 := good_cutX (p := v208) p716 p717

theorem p720 : PanelGood 2048 4 5 v207 := good_cutY (p := v207) p718 p719

theorem p722 : PanelGood 2048 4 5 v206 := good_cutX (p := v206) p720 p721

theorem p724 : PanelGood 2048 4 5 v205 := good_cutY (p := v205) p722 p723

theorem p726 : PanelGood 2048 4 5 v204 := good_cutX (p := v204) p724 p725

theorem p727 : PanelGood 2048 4 5 v157 := good_cutY (p := v157) p709 p726

theorem p730 : PanelGood 2048 4 5 v269 := good_cutY (p := v269) p728 p729

theorem p731 : PanelGood 2048 4 5 v156 := good_cutX (p := v156) p727 p730

theorem p739 : PanelGood 2048 4 5 v306 := good_cutY (p := v306) p737 p738

theorem p740 : PanelGood 2048 4 5 v300 := good_cutX (p := v300) p736 p739

theorem p741 : PanelGood 2048 4 5 v296 := good_cutY (p := v296) p735 p740

theorem p742 : PanelGood 2048 4 5 v289 := good_cutX (p := v289) p734 p741

theorem p746 : PanelGood 2048 4 5 v336 := good_cutY (p := v336) p744 p745

theorem p747 : PanelGood 2048 4 5 v332 := good_cutX (p := v332) p743 p746

theorem p748 : PanelGood 2048 4 5 v288 := good_cutY (p := v288) p742 p747

theorem p749 : PanelGood 2048 4 5 v281 := good_cutX (p := v281) p733 p748

theorem p753 : PanelGood 2048 4 5 v364 := good_cutY (p := v364) p751 p752

theorem p754 : PanelGood 2048 4 5 v360 := good_cutX (p := v360) p750 p753

theorem p755 : PanelGood 2048 4 5 v280 := good_cutY (p := v280) p749 p754

theorem p756 : PanelGood 2048 4 5 v271 := good_cutX (p := v271) p732 p755

theorem p759 : PanelGood 2048 4 5 v395 := good_cutX (p := v395) p757 p758

theorem p766 : PanelGood 2048 4 5 v423 := good_cutY (p := v423) p764 p765

theorem p767 : PanelGood 2048 4 5 v418 := good_cutX (p := v418) p763 p766

theorem p768 : PanelGood 2048 4 5 v414 := good_cutY (p := v414) p762 p767

theorem p769 : PanelGood 2048 4 5 v408 := good_cutX (p := v408) p761 p768

theorem p773 : PanelGood 2048 4 5 v453 := good_cutY (p := v453) p771 p772

theorem p779 : PanelGood 2048 4 5 v481 := good_cutY (p := v481) p777 p778

theorem p780 : PanelGood 2048 4 5 v471 := good_cutX (p := v471) p776 p779

theorem p781 : PanelGood 2048 4 5 v467 := good_cutY (p := v467) p775 p780

theorem p782 : PanelGood 2048 4 5 v463 := good_cutX (p := v463) p774 p781

theorem p784 : PanelGood 2048 4 5 v462 := good_cutY (p := v462) p782 p783

theorem p785 : PanelGood 2048 4 5 v452 := good_cutX (p := v452) p773 p784

theorem p787 : PanelGood 2048 4 5 v451 := good_cutY (p := v451) p785 p786

theorem p788 : PanelGood 2048 4 5 v447 := good_cutX (p := v447) p770 p787

theorem p789 : PanelGood 2048 4 5 v407 := good_cutY (p := v407) p769 p788

theorem p790 : PanelGood 2048 4 5 v402 := good_cutX (p := v402) p760 p789

theorem p791 : RootsGood 2048 4 5 [v0, v8, v12, v16, v153, v156, v271, v395, v402] (roots 54 67 ((5:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p672⟩, ⟨by decide +kernel, p673⟩, ⟨by decide +kernel, p674⟩, ⟨by decide +kernel, p699⟩, ⟨by decide +kernel, p700⟩, ⟨by decide +kernel, p731⟩, ⟨by decide +kernel, p756⟩, ⟨by decide +kernel, p759⟩, ⟨by decide +kernel, p790⟩, True.intro⟩

theorem p798 : PanelGood 2048 5 6 v31 := good_cutY (p := v31) p796 p797

theorem p800 : PanelGood 2048 5 6 v30 := good_cutX (p := v30) p798 p799

theorem p801 : PanelGood 2048 5 6 v21 := good_cutY (p := v21) p795 p800

theorem p803 : PanelGood 2048 5 6 v20 := good_cutX (p := v20) p801 p802

theorem p806 : PanelGood 2048 5 6 v73 := good_cutY (p := v73) p804 p805

theorem p808 : PanelGood 2048 5 6 v72 := good_cutX (p := v72) p806 p807

theorem p809 : PanelGood 2048 5 6 v19 := good_cutY (p := v19) p803 p808

theorem p811 : PanelGood 2048 5 6 v18 := good_cutX (p := v18) p809 p810

end SqPack.Funded.W16.Sliding.Move.Packet54_67
