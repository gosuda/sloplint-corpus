import SqPack.Draft.W16Packet_65_54_Data

import SqPack.Draft.W16Packet_65_54_J2

import SqPack.Draft.W16Packet_65_54_L10

import SqPack.Draft.W16Packet_65_54_L6

import SqPack.Draft.W16Packet_65_54_L7

import SqPack.Draft.W16Packet_65_54_L8

import SqPack.Draft.W16Packet_65_54_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_54

theorem p608 : PanelGood 2048 2 3 v486 := good_cutX (p := v486) p606 p607

theorem p609 : PanelGood 2048 2 3 v480 := good_cutY (p := v480) p601 p608

theorem p610 : PanelGood 2048 2 3 v476 := good_cutX (p := v476) p600 p609

theorem p611 : PanelGood 2048 2 3 v471 := good_cutY (p := v471) p599 p610

theorem p612 : PanelGood 2048 2 3 v467 := good_cutX (p := v467) p598 p611

theorem p613 : PanelGood 2048 2 3 v461 := good_cutY (p := v461) p597 p612

theorem p620 : PanelGood 2048 2 3 v542 := good_cutX (p := v542) p618 p619

theorem p621 : PanelGood 2048 2 3 v536 := good_cutY (p := v536) p617 p620

theorem p623 : PanelGood 2048 2 3 v535 := good_cutX (p := v535) p621 p622

theorem p624 : PanelGood 2048 2 3 v530 := good_cutY (p := v530) p616 p623

theorem p625 : PanelGood 2048 2 3 v526 := good_cutX (p := v526) p615 p624

theorem p626 : PanelGood 2048 2 3 v522 := good_cutY (p := v522) p614 p625

theorem p627 : PanelGood 2048 2 3 v460 := good_cutX (p := v460) p613 p626

theorem p628 : PanelGood 2048 2 3 v453 := good_cutY (p := v453) p596 p627

theorem p631 : PanelGood 2048 2 3 v569 := good_cutX (p := v569) p629 p630

theorem p638 : PanelGood 2048 2 3 v597 := good_cutX (p := v597) p636 p637

theorem p639 : PanelGood 2048 2 3 v592 := good_cutY (p := v592) p635 p638

theorem p640 : PanelGood 2048 2 3 v588 := good_cutX (p := v588) p634 p639

theorem p641 : PanelGood 2048 2 3 v583 := good_cutY (p := v583) p633 p640

theorem p643 : PanelGood 2048 2 3 v582 := good_cutX (p := v582) p641 p642

theorem p644 : PanelGood 2048 2 3 v578 := good_cutY (p := v578) p632 p643

theorem p652 : PanelGood 2048 2 3 v671 := good_cutX (p := v671) p650 p651

theorem p653 : PanelGood 2048 2 3 v666 := good_cutY (p := v666) p649 p652

theorem p654 : PanelGood 2048 2 3 v662 := good_cutX (p := v662) p648 p653

theorem p655 : PanelGood 2048 2 3 v656 := good_cutY (p := v656) p647 p654

theorem p657 : PanelGood 2048 2 3 v655 := good_cutX (p := v655) p655 p656

theorem p658 : PanelGood 2048 2 3 v649 := good_cutY (p := v649) p646 p657

theorem p660 : PanelGood 2048 2 3 v648 := good_cutX (p := v648) p658 p659

theorem p661 : PanelGood 2048 2 3 v644 := good_cutY (p := v644) p645 p660

theorem p662 : PanelGood 2048 2 3 v577 := good_cutX (p := v577) p644 p661

theorem p663 : PanelGood 2048 2 3 v568 := good_cutY (p := v568) p631 p662

theorem p664 : PanelGood 2048 2 3 v452 := good_cutX (p := v452) p628 p663

theorem p665 : RootsGood 2048 2 3 [v0, v8, v97, v177, v181, v184, v187, v196, v452] (roots 65 54 ((3:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p498⟩, ⟨by decide +kernel, p517⟩, ⟨by decide +kernel, p536⟩, ⟨by decide +kernel, p537⟩, ⟨by decide +kernel, p538⟩, ⟨by decide +kernel, p539⟩, ⟨by decide +kernel, p542⟩, ⟨by decide +kernel, p595⟩, ⟨by decide +kernel, p664⟩, True.intro⟩

theorem p670 : PanelGood 2048 3 4 v42 := good_cutX (p := v42) p668 p669

theorem p672 : PanelGood 2048 3 4 v41 := good_cutY (p := v41) p670 p671

theorem p673 : PanelGood 2048 3 4 v10 := good_cutX (p := v10) p667 p672

theorem p675 : PanelGood 2048 3 4 v9 := good_cutY (p := v9) p673 p674

theorem p678 : PanelGood 2048 3 4 v58 := good_cutX (p := v58) p676 p677

theorem p680 : PanelGood 2048 3 4 v57 := good_cutY (p := v57) p678 p679

theorem p681 : PanelGood 2048 3 4 v8 := good_cutX (p := v8) p675 p680

theorem p687 : PanelGood 2048 3 4 v135 := good_cutX (p := v135) p685 p686

theorem p688 : PanelGood 2048 3 4 v131 := good_cutY (p := v131) p684 p687

theorem p689 : PanelGood 2048 3 4 v107 := good_cutX (p := v107) p683 p688

theorem p690 : PanelGood 2048 3 4 v98 := good_cutY (p := v98) p682 p689

theorem p694 : PanelGood 2048 3 4 v147 := good_cutY (p := v147) p692 p693

theorem p696 : PanelGood 2048 3 4 v146 := good_cutX (p := v146) p694 p695

theorem p697 : PanelGood 2048 3 4 v141 := good_cutY (p := v141) p691 p696

theorem p698 : PanelGood 2048 3 4 v97 := good_cutX (p := v97) p690 p697

theorem p704 : PanelGood 2048 3 4 v187 := good_cutX (p := v187) p702 p703

theorem p708 : PanelGood 2048 3 4 v208 := good_cutX (p := v208) p706 p707

theorem p710 : PanelGood 2048 3 4 v207 := good_cutY (p := v207) p708 p709

theorem p711 : PanelGood 2048 3 4 v200 := good_cutX (p := v200) p705 p710

theorem p713 : PanelGood 2048 3 4 v199 := good_cutY (p := v199) p711 p712

theorem p716 : PanelGood 2048 3 4 v270 := good_cutX (p := v270) p714 p715

theorem p718 : PanelGood 2048 3 4 v269 := good_cutY (p := v269) p716 p717

theorem p719 : PanelGood 2048 3 4 v198 := good_cutX (p := v198) p713 p718

theorem p721 : PanelGood 2048 3 4 v197 := good_cutY (p := v197) p719 p720

theorem p725 : PanelGood 2048 3 4 v335 := good_cutX (p := v335) p723 p724

theorem p727 : PanelGood 2048 3 4 v334 := good_cutY (p := v334) p725 p726

theorem p728 : PanelGood 2048 3 4 v329 := good_cutX (p := v329) p722 p727

theorem p730 : PanelGood 2048 3 4 v328 := good_cutY (p := v328) p728 p729

theorem p732 : PanelGood 2048 3 4 v327 := good_cutX (p := v327) p730 p731

theorem p734 : PanelGood 2048 3 4 v326 := good_cutY (p := v326) p732 p733

theorem p738 : PanelGood 2048 3 4 v390 := good_cutX (p := v390) p736 p737

theorem p740 : PanelGood 2048 3 4 v389 := good_cutY (p := v389) p738 p739

theorem p741 : PanelGood 2048 3 4 v383 := good_cutX (p := v383) p735 p740

theorem p744 : PanelGood 2048 3 4 v429 := good_cutX (p := v429) p742 p743

theorem p745 : PanelGood 2048 3 4 v382 := good_cutY (p := v382) p741 p744

theorem p747 : PanelGood 2048 3 4 v381 := good_cutX (p := v381) p745 p746

theorem p749 : PanelGood 2048 3 4 v380 := good_cutY (p := v380) p747 p748

theorem p751 : PanelGood 2048 3 4 v379 := good_cutX (p := v379) p749 p750

theorem p753 : PanelGood 2048 3 4 v378 := good_cutY (p := v378) p751 p752

theorem p754 : PanelGood 2048 3 4 v325 := good_cutX (p := v325) p734 p753

theorem p756 : PanelGood 2048 3 4 v324 := good_cutY (p := v324) p754 p755

theorem p757 : PanelGood 2048 3 4 v196 := good_cutX (p := v196) p721 p756

theorem p764 : PanelGood 2048 3 4 v476 := good_cutX (p := v476) p762 p763

theorem p765 : PanelGood 2048 3 4 v471 := good_cutY (p := v471) p761 p764

theorem p766 : PanelGood 2048 3 4 v467 := good_cutX (p := v467) p760 p765

theorem p767 : PanelGood 2048 3 4 v461 := good_cutY (p := v461) p759 p766

theorem p771 : PanelGood 2048 3 4 v526 := good_cutX (p := v526) p769 p770

theorem p772 : PanelGood 2048 3 4 v522 := good_cutY (p := v522) p768 p771

theorem p773 : PanelGood 2048 3 4 v460 := good_cutX (p := v460) p767 p772

theorem p774 : PanelGood 2048 3 4 v453 := good_cutY (p := v453) p758 p773

theorem p777 : PanelGood 2048 3 4 v569 := good_cutX (p := v569) p775 p776

theorem p784 : PanelGood 2048 3 4 v597 := good_cutX (p := v597) p782 p783

theorem p785 : PanelGood 2048 3 4 v592 := good_cutY (p := v592) p781 p784

theorem p786 : PanelGood 2048 3 4 v588 := good_cutX (p := v588) p780 p785

theorem p787 : PanelGood 2048 3 4 v583 := good_cutY (p := v583) p779 p786

theorem p789 : PanelGood 2048 3 4 v582 := good_cutX (p := v582) p787 p788

theorem p790 : PanelGood 2048 3 4 v578 := good_cutY (p := v578) p778 p789

theorem p798 : PanelGood 2048 3 4 v671 := good_cutX (p := v671) p796 p797

theorem p799 : PanelGood 2048 3 4 v666 := good_cutY (p := v666) p795 p798

theorem p800 : PanelGood 2048 3 4 v662 := good_cutX (p := v662) p794 p799

theorem p801 : PanelGood 2048 3 4 v656 := good_cutY (p := v656) p793 p800

theorem p803 : PanelGood 2048 3 4 v655 := good_cutX (p := v655) p801 p802

theorem p804 : PanelGood 2048 3 4 v649 := good_cutY (p := v649) p792 p803

end SqPack.Funded.W16.Sliding.Move.Packet65_54
