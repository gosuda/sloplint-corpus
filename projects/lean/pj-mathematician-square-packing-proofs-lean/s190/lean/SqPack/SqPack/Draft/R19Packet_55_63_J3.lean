import SqPack.Draft.R19Packet_55_63_Data

import SqPack.Draft.R19Packet_55_63_J1

import SqPack.Draft.R19Packet_55_63_J2

import SqPack.Draft.R19Packet_55_63_L10

import SqPack.Draft.R19Packet_55_63_L3

import SqPack.Draft.R19Packet_55_63_L4

import SqPack.Draft.R19Packet_55_63_L7

import SqPack.Draft.R19Packet_55_63_L8

import SqPack.Draft.R19Packet_55_63_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_63

theorem p608 : PanelGood 1024 1 2 v348 := good_cutX (p := v348) p596 p607

theorem p610 : PanelGood 1024 1 2 v347 := good_cutY (p := v347) p608 p609

theorem p611 : PanelGood 1024 1 2 v336 := good_cutX (p := v336) p595 p610

theorem p613 : PanelGood 1024 1 2 v335 := good_cutY (p := v335) p611 p612

theorem p614 : PanelGood 1024 1 2 v331 := good_cutX (p := v331) p592 p613

theorem p615 : PanelGood 1024 1 2 v296 := good_cutY (p := v296) p591 p614

theorem p616 : PanelGood 1024 1 2 v286 := good_cutX (p := v286) p566 p615

theorem p617 : PanelGood 1024 1 2 v283 := good_cutY (p := v283) p563 p616

theorem p618 : PanelGood 1024 1 2 v273 := good_cutX (p := v273) p562 p617

theorem p619 : RootsGood 1024 1 2 [v0, v8, v12, v16, v92, v95, v197, v266, v273] (roots 55 63 ((2:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p270⟩, ⟨by decide +kernel, p271⟩, ⟨by decide +kernel, p272⟩, ⟨by decide +kernel, p317⟩, ⟨by decide +kernel, p318⟩, ⟨by decide +kernel, p367⟩, ⟨by decide +kernel, p522⟩, ⟨by decide +kernel, p559⟩, ⟨by decide +kernel, p618⟩, True.intro⟩

theorem p626 : PanelGood 1024 2 3 v29 := good_cutY (p := v29) p624 p625

theorem p628 : PanelGood 1024 2 3 v28 := good_cutX (p := v28) p626 p627

theorem p629 : PanelGood 1024 2 3 v19 := good_cutY (p := v19) p623 p628

theorem p631 : PanelGood 1024 2 3 v18 := good_cutX (p := v18) p629 p630

theorem p634 : PanelGood 1024 2 3 v51 := good_cutY (p := v51) p632 p633

theorem p636 : PanelGood 1024 2 3 v50 := good_cutX (p := v50) p634 p635

theorem p639 : PanelGood 1024 2 3 v66 := good_cutY (p := v66) p637 p638

theorem p641 : PanelGood 1024 2 3 v65 := good_cutX (p := v65) p639 p640

theorem p643 : PanelGood 1024 2 3 v64 := good_cutY (p := v64) p641 p642

theorem p645 : PanelGood 1024 2 3 v63 := good_cutX (p := v63) p643 p644

theorem p646 : PanelGood 1024 2 3 v49 := good_cutY (p := v49) p636 p645

theorem p648 : PanelGood 1024 2 3 v48 := good_cutX (p := v48) p646 p647

theorem p649 : PanelGood 1024 2 3 v17 := good_cutY (p := v17) p631 p648

theorem p651 : PanelGood 1024 2 3 v16 := good_cutX (p := v16) p649 p650

theorem p657 : PanelGood 1024 2 3 v115 := good_cutY (p := v115) p655 p656

theorem p659 : PanelGood 1024 2 3 v114 := good_cutX (p := v114) p657 p658

theorem p660 : PanelGood 1024 2 3 v108 := good_cutY (p := v108) p654 p659

theorem p662 : PanelGood 1024 2 3 v107 := good_cutX (p := v107) p660 p661

theorem p664 : PanelGood 1024 2 3 v106 := good_cutY (p := v106) p662 p663

theorem p667 : PanelGood 1024 2 3 v137 := good_cutY (p := v137) p665 p666

theorem p668 : PanelGood 1024 2 3 v105 := good_cutX (p := v105) p664 p667

theorem p671 : PanelGood 1024 2 3 v148 := good_cutY (p := v148) p669 p670

theorem p674 : PanelGood 1024 2 3 v179 := good_cutY (p := v179) p672 p673

theorem p675 : PanelGood 1024 2 3 v147 := good_cutX (p := v147) p671 p674

theorem p677 : PanelGood 1024 2 3 v146 := good_cutY (p := v146) p675 p676

theorem p679 : PanelGood 1024 2 3 v145 := good_cutX (p := v145) p677 p678

theorem p680 : PanelGood 1024 2 3 v104 := good_cutY (p := v104) p668 p679

theorem p682 : PanelGood 1024 2 3 v103 := good_cutX (p := v103) p680 p681

theorem p683 : PanelGood 1024 2 3 v96 := good_cutY (p := v96) p653 p682

theorem p685 : PanelGood 1024 2 3 v95 := good_cutX (p := v95) p683 p684

theorem p695 : PanelGood 1024 2 3 v970 := good_cutY (p := v970) p693 p694

theorem p696 : PanelGood 1024 2 3 v964 := good_cutX (p := v964) p692 p695

theorem p698 : PanelGood 1024 2 3 v963 := good_cutY (p := v963) p696 p697

theorem p699 : PanelGood 1024 2 3 v228 := good_cutX (p := v228) p691 p698

theorem p700 : PanelGood 1024 2 3 v224 := good_cutY (p := v224) p690 p699

theorem p701 : PanelGood 1024 2 3 v218 := good_cutX (p := v218) p689 p700

theorem p702 : PanelGood 1024 2 3 v214 := good_cutY (p := v214) p688 p701

theorem p703 : PanelGood 1024 2 3 v207 := good_cutX (p := v207) p687 p702

theorem p708 : PanelGood 1024 2 3 v240 := good_cutY (p := v240) p706 p707

theorem p709 : PanelGood 1024 2 3 v235 := good_cutX (p := v235) p705 p708

theorem p714 : PanelGood 1024 2 3 v258 := good_cutY (p := v258) p712 p713

theorem p715 : PanelGood 1024 2 3 v251 := good_cutX (p := v251) p711 p714

theorem p717 : PanelGood 1024 2 3 v250 := good_cutY (p := v250) p715 p716

theorem p718 : PanelGood 1024 2 3 v246 := good_cutX (p := v246) p710 p717

theorem p719 : PanelGood 1024 2 3 v234 := good_cutY (p := v234) p709 p718

theorem p720 : PanelGood 1024 2 3 v230 := good_cutX (p := v230) p704 p719

theorem p721 : PanelGood 1024 2 3 v206 := good_cutY (p := v206) p703 p720

theorem p722 : PanelGood 1024 2 3 v197 := good_cutX (p := v197) p686 p721

theorem p725 : PanelGood 1024 2 3 v266 := good_cutX (p := v266) p723 p724

theorem p728 : PanelGood 1024 2 3 v274 := good_cutY (p := v274) p726 p727

theorem p732 : PanelGood 1024 2 3 v287 := good_cutY (p := v287) p730 p731

theorem p739 : PanelGood 1024 2 3 v324 := good_cutY (p := v324) p737 p738

theorem p740 : PanelGood 1024 2 3 v313 := good_cutX (p := v313) p736 p739

theorem p741 : PanelGood 1024 2 3 v309 := good_cutY (p := v309) p735 p740

theorem p742 : PanelGood 1024 2 3 v303 := good_cutX (p := v303) p734 p741

theorem p744 : PanelGood 1024 2 3 v302 := good_cutY (p := v302) p742 p743

theorem p745 : PanelGood 1024 2 3 v297 := good_cutX (p := v297) p733 p744

theorem p749 : PanelGood 1024 2 3 v337 := good_cutY (p := v337) p747 p748

theorem p752 : PanelGood 1024 2 3 v347 := good_cutY (p := v347) p750 p751

theorem p753 : PanelGood 1024 2 3 v336 := good_cutX (p := v336) p749 p752

theorem p755 : PanelGood 1024 2 3 v335 := good_cutY (p := v335) p753 p754

theorem p756 : PanelGood 1024 2 3 v331 := good_cutX (p := v331) p746 p755

theorem p757 : PanelGood 1024 2 3 v296 := good_cutY (p := v296) p745 p756

theorem p758 : PanelGood 1024 2 3 v286 := good_cutX (p := v286) p732 p757

theorem p759 : PanelGood 1024 2 3 v283 := good_cutY (p := v283) p729 p758

theorem p760 : PanelGood 1024 2 3 v273 := good_cutX (p := v273) p728 p759

theorem p761 : RootsGood 1024 2 3 [v0, v8, v12, v16, v92, v95, v197, v266, v273] (roots 55 63 ((3:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p620⟩, ⟨by decide +kernel, p621⟩, ⟨by decide +kernel, p622⟩, ⟨by decide +kernel, p651⟩, ⟨by decide +kernel, p652⟩, ⟨by decide +kernel, p685⟩, ⟨by decide +kernel, p722⟩, ⟨by decide +kernel, p725⟩, ⟨by decide +kernel, p760⟩, True.intro⟩

theorem p768 : PanelGood 1024 3 4 v29 := good_cutY (p := v29) p766 p767

theorem p770 : PanelGood 1024 3 4 v28 := good_cutX (p := v28) p768 p769

theorem p771 : PanelGood 1024 3 4 v19 := good_cutY (p := v19) p765 p770

theorem p773 : PanelGood 1024 3 4 v18 := good_cutX (p := v18) p771 p772

theorem p776 : PanelGood 1024 3 4 v50 := good_cutX (p := v50) p774 p775

theorem p778 : PanelGood 1024 3 4 v49 := good_cutY (p := v49) p776 p777

theorem p780 : PanelGood 1024 3 4 v48 := good_cutX (p := v48) p778 p779

theorem p781 : PanelGood 1024 3 4 v17 := good_cutY (p := v17) p773 p780

theorem p783 : PanelGood 1024 3 4 v16 := good_cutX (p := v16) p781 p782

theorem p788 : PanelGood 1024 3 4 v106 := good_cutY (p := v106) p786 p787

theorem p791 : PanelGood 1024 3 4 v137 := good_cutY (p := v137) p789 p790

theorem p792 : PanelGood 1024 3 4 v105 := good_cutX (p := v105) p788 p791

theorem p795 : PanelGood 1024 3 4 v148 := good_cutY (p := v148) p793 p794

theorem p797 : PanelGood 1024 3 4 v147 := good_cutX (p := v147) p795 p796

theorem p799 : PanelGood 1024 3 4 v146 := good_cutY (p := v146) p797 p798

theorem p801 : PanelGood 1024 3 4 v145 := good_cutX (p := v145) p799 p800

theorem p802 : PanelGood 1024 3 4 v104 := good_cutY (p := v104) p792 p801

theorem p804 : PanelGood 1024 3 4 v103 := good_cutX (p := v103) p802 p803

theorem p805 : PanelGood 1024 3 4 v96 := good_cutY (p := v96) p785 p804

end SqPack.Funded.Sliding.Move.Packet55_63
