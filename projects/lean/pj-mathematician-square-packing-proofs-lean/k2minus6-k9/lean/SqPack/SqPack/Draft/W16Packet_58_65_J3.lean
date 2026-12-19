import SqPack.Draft.W16Packet_58_65_Data

import SqPack.Draft.W16Packet_58_65_J2

import SqPack.Draft.W16Packet_58_65_L4

import SqPack.Draft.W16Packet_58_65_L5

import SqPack.Draft.W16Packet_58_65_L6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet58_65

theorem p617 : RootsGood 1024 3 4 [v0, v8, v12, v16, v21, v24, v203, v208, v211] (roots 58 65 ((4:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p528⟩, ⟨by decide +kernel, p529⟩, ⟨by decide +kernel, p534⟩, ⟨by decide +kernel, p535⟩, ⟨by decide +kernel, p536⟩, ⟨by decide +kernel, p573⟩, ⟨by decide +kernel, p574⟩, ⟨by decide +kernel, p575⟩, ⟨by decide +kernel, p616⟩, True.intro⟩

theorem p623 : PanelGood 512 2 3 v972 := good_cutY (p := v972) p621 p622

theorem p624 : PanelGood 512 2 3 v12 := good_cutX (p := v12) p620 p623

theorem p630 : PanelGood 512 2 3 v39 := good_cutY (p := v39) p628 p629

theorem p632 : PanelGood 512 2 3 v38 := good_cutX (p := v38) p630 p631

theorem p633 : PanelGood 512 2 3 v29 := good_cutY (p := v29) p627 p632

theorem p635 : PanelGood 512 2 3 v28 := good_cutX (p := v28) p633 p634

theorem p638 : PanelGood 512 2 3 v85 := good_cutY (p := v85) p636 p637

theorem p640 : PanelGood 512 2 3 v84 := good_cutX (p := v84) p638 p639

theorem p641 : PanelGood 512 2 3 v27 := good_cutY (p := v27) p635 p640

theorem p643 : PanelGood 512 2 3 v26 := good_cutX (p := v26) p641 p642

theorem p646 : PanelGood 512 2 3 v125 := good_cutY (p := v125) p644 p645

theorem p648 : PanelGood 512 2 3 v124 := good_cutX (p := v124) p646 p647

theorem p651 : PanelGood 512 2 3 v159 := good_cutY (p := v159) p649 p650

theorem p653 : PanelGood 512 2 3 v158 := good_cutX (p := v158) p651 p652

theorem p655 : PanelGood 512 2 3 v157 := good_cutY (p := v157) p653 p654

theorem p657 : PanelGood 512 2 3 v156 := good_cutX (p := v156) p655 p656

theorem p658 : PanelGood 512 2 3 v123 := good_cutY (p := v123) p648 p657

theorem p660 : PanelGood 512 2 3 v122 := good_cutX (p := v122) p658 p659

theorem p661 : PanelGood 512 2 3 v25 := good_cutY (p := v25) p643 p660

theorem p663 : PanelGood 512 2 3 v24 := good_cutX (p := v24) p661 p662

theorem p668 : PanelGood 512 2 3 v212 := good_cutY (p := v212) p666 p667

theorem p671 : PanelGood 512 2 3 v225 := good_cutY (p := v225) p669 p670

theorem p678 : PanelGood 512 2 3 v1230 := good_cutY (p := v1230) p676 p677

theorem p679 : PanelGood 512 2 3 v1223 := good_cutX (p := v1223) p675 p678

theorem p681 : PanelGood 512 2 3 v1222 := good_cutY (p := v1222) p679 p680

theorem p682 : PanelGood 512 2 3 v1215 := good_cutX (p := v1215) p674 p681

theorem p684 : PanelGood 512 2 3 v1214 := good_cutY (p := v1214) p682 p683

theorem p685 : PanelGood 512 2 3 v239 := good_cutX (p := v239) p673 p684

theorem p691 : PanelGood 512 2 3 v258 := good_cutY (p := v258) p689 p690

theorem p692 : PanelGood 512 2 3 v252 := good_cutX (p := v252) p688 p691

theorem p693 : PanelGood 512 2 3 v248 := good_cutY (p := v248) p687 p692

theorem p694 : PanelGood 512 2 3 v242 := good_cutX (p := v242) p686 p693

theorem p695 : PanelGood 512 2 3 v238 := good_cutY (p := v238) p685 p694

theorem p696 : PanelGood 512 2 3 v231 := good_cutX (p := v231) p672 p695

theorem p700 : PanelGood 512 2 3 v278 := good_cutY (p := v278) p698 p699

theorem p701 : PanelGood 512 2 3 v274 := good_cutX (p := v274) p697 p700

theorem p702 : PanelGood 512 2 3 v230 := good_cutY (p := v230) p696 p701

theorem p703 : PanelGood 512 2 3 v224 := good_cutX (p := v224) p671 p702

theorem p706 : PanelGood 512 2 3 v303 := good_cutY (p := v303) p704 p705

theorem p709 : PanelGood 512 2 3 v313 := good_cutY (p := v313) p707 p708

theorem p712 : PanelGood 512 2 3 v321 := good_cutY (p := v321) p710 p711

theorem p713 : PanelGood 512 2 3 v312 := good_cutX (p := v312) p709 p712

theorem p717 : PanelGood 512 2 3 v349 := good_cutY (p := v349) p715 p716

theorem p720 : PanelGood 512 2 3 v359 := good_cutY (p := v359) p718 p719

theorem p721 : PanelGood 512 2 3 v348 := good_cutX (p := v348) p717 p720

theorem p723 : PanelGood 512 2 3 v347 := good_cutY (p := v347) p721 p722

theorem p724 : PanelGood 512 2 3 v343 := good_cutX (p := v343) p714 p723

theorem p725 : PanelGood 512 2 3 v311 := good_cutY (p := v311) p713 p724

theorem p726 : PanelGood 512 2 3 v302 := good_cutX (p := v302) p706 p725

theorem p727 : PanelGood 512 2 3 v223 := good_cutY (p := v223) p703 p726

theorem p728 : PanelGood 512 2 3 v211 := good_cutX (p := v211) p668 p727

theorem p729 : RootsGood 512 2 3 [v0, v8, v12, v16, v21, v24, v203, v208, v211] (roots 58 65 ((3:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p618⟩, ⟨by decide +kernel, p619⟩, ⟨by decide +kernel, p624⟩, ⟨by decide +kernel, p625⟩, ⟨by decide +kernel, p626⟩, ⟨by decide +kernel, p663⟩, ⟨by decide +kernel, p664⟩, ⟨by decide +kernel, p665⟩, ⟨by decide +kernel, p728⟩, True.intro⟩

theorem p735 : PanelGood 512 3 4 v972 := good_cutY (p := v972) p733 p734

theorem p736 : PanelGood 512 3 4 v12 := good_cutX (p := v12) p732 p735

theorem p741 : PanelGood 512 3 4 v27 := good_cutY (p := v27) p739 p740

theorem p743 : PanelGood 512 3 4 v26 := good_cutX (p := v26) p741 p742

theorem p746 : PanelGood 512 3 4 v125 := good_cutY (p := v125) p744 p745

theorem p748 : PanelGood 512 3 4 v124 := good_cutX (p := v124) p746 p747

theorem p751 : PanelGood 512 3 4 v159 := good_cutY (p := v159) p749 p750

theorem p753 : PanelGood 512 3 4 v158 := good_cutX (p := v158) p751 p752

theorem p755 : PanelGood 512 3 4 v157 := good_cutY (p := v157) p753 p754

theorem p757 : PanelGood 512 3 4 v156 := good_cutX (p := v156) p755 p756

theorem p758 : PanelGood 512 3 4 v123 := good_cutY (p := v123) p748 p757

theorem p760 : PanelGood 512 3 4 v122 := good_cutX (p := v122) p758 p759

theorem p761 : PanelGood 512 3 4 v25 := good_cutY (p := v25) p743 p760

theorem p763 : PanelGood 512 3 4 v24 := good_cutX (p := v24) p761 p762

theorem p768 : PanelGood 512 3 4 v212 := good_cutY (p := v212) p766 p767

theorem p771 : PanelGood 512 3 4 v225 := good_cutY (p := v225) p769 p770

theorem p774 : PanelGood 512 3 4 v230 := good_cutY (p := v230) p772 p773

theorem p775 : PanelGood 512 3 4 v224 := good_cutX (p := v224) p771 p774

theorem p778 : PanelGood 512 3 4 v303 := good_cutY (p := v303) p776 p777

theorem p782 : PanelGood 512 3 4 v321 := good_cutY (p := v321) p780 p781

theorem p783 : PanelGood 512 3 4 v312 := good_cutX (p := v312) p779 p782

theorem p788 : PanelGood 512 3 4 v359 := good_cutY (p := v359) p786 p787

theorem p789 : PanelGood 512 3 4 v348 := good_cutX (p := v348) p785 p788

theorem p791 : PanelGood 512 3 4 v347 := good_cutY (p := v347) p789 p790

theorem p792 : PanelGood 512 3 4 v343 := good_cutX (p := v343) p784 p791

theorem p793 : PanelGood 512 3 4 v311 := good_cutY (p := v311) p783 p792

theorem p794 : PanelGood 512 3 4 v302 := good_cutX (p := v302) p778 p793

theorem p795 : PanelGood 512 3 4 v223 := good_cutY (p := v223) p775 p794

theorem p796 : PanelGood 512 3 4 v211 := good_cutX (p := v211) p768 p795

theorem p797 : RootsGood 512 3 4 [v0, v8, v12, v16, v21, v24, v203, v208, v211] (roots 58 65 ((4:ℚ)/512)).reverse := ⟨⟨by decide +kernel, p730⟩, ⟨by decide +kernel, p731⟩, ⟨by decide +kernel, p736⟩, ⟨by decide +kernel, p737⟩, ⟨by decide +kernel, p738⟩, ⟨by decide +kernel, p763⟩, ⟨by decide +kernel, p764⟩, ⟨by decide +kernel, p765⟩, ⟨by decide +kernel, p796⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet58_65
