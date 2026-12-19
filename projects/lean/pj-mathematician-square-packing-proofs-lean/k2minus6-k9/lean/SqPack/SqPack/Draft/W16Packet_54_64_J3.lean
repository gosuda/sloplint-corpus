import SqPack.Draft.W16Packet_54_64_Data

import SqPack.Draft.W16Packet_54_64_J2

import SqPack.Draft.W16Packet_54_64_L10

import SqPack.Draft.W16Packet_54_64_L6

import SqPack.Draft.W16Packet_54_64_L7

import SqPack.Draft.W16Packet_54_64_L8

import SqPack.Draft.W16Packet_54_64_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_64

theorem p604 : PanelGood 2048 2 3 v527 := good_cutX (p := v527) p596 p603

theorem p606 : PanelGood 2048 2 3 v526 := good_cutY (p := v526) p604 p605

theorem p607 : PanelGood 2048 2 3 v522 := good_cutX (p := v522) p595 p606

theorem p615 : PanelGood 2048 2 3 v598 := good_cutY (p := v598) p613 p614

theorem p616 : PanelGood 2048 2 3 v593 := good_cutX (p := v593) p612 p615

theorem p617 : PanelGood 2048 2 3 v589 := good_cutY (p := v589) p611 p616

theorem p618 : PanelGood 2048 2 3 v584 := good_cutX (p := v584) p610 p617

theorem p620 : PanelGood 2048 2 3 v583 := good_cutY (p := v583) p618 p619

theorem p621 : PanelGood 2048 2 3 v572 := good_cutX (p := v572) p609 p620

theorem p623 : PanelGood 2048 2 3 v571 := good_cutY (p := v571) p621 p622

theorem p624 : PanelGood 2048 2 3 v567 := good_cutX (p := v567) p608 p623

theorem p625 : PanelGood 2048 2 3 v521 := good_cutY (p := v521) p607 p624

theorem p626 : PanelGood 2048 2 3 v512 := good_cutX (p := v512) p594 p625

theorem p627 : PanelGood 2048 2 3 v363 := good_cutY (p := v363) p591 p626

theorem p628 : PanelGood 2048 2 3 v338 := good_cutX (p := v338) p552 p627

theorem p633 : PanelGood 2048 2 3 v635 := good_cutY (p := v635) p631 p632

theorem p634 : PanelGood 2048 2 3 v629 := good_cutX (p := v629) p630 p633

theorem p635 : RootsGood 2048 2 3 [v0, v23, v27, v31, v322, v325, v338, v626, v629] (roots 54 64 ((3:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p470⟩, ⟨by decide +kernel, p471⟩, ⟨by decide +kernel, p472⟩, ⟨by decide +kernel, p539⟩, ⟨by decide +kernel, p540⟩, ⟨by decide +kernel, p545⟩, ⟨by decide +kernel, p628⟩, ⟨by decide +kernel, p629⟩, ⟨by decide +kernel, p634⟩, True.intro⟩

theorem p638 : PanelGood 2048 3 4 v1 := good_cutY (p := v1) p636 p637

theorem p641 : PanelGood 2048 3 4 v14 := good_cutY (p := v14) p639 p640

theorem p642 : PanelGood 2048 3 4 v0 := good_cutX (p := v0) p638 p641

theorem p649 : PanelGood 2048 3 4 v56 := good_cutY (p := v56) p647 p648

theorem p652 : PanelGood 2048 3 4 v89 := good_cutY (p := v89) p650 p651

theorem p653 : PanelGood 2048 3 4 v55 := good_cutX (p := v55) p649 p652

theorem p655 : PanelGood 2048 3 4 v54 := good_cutY (p := v54) p653 p654

theorem p658 : PanelGood 2048 3 4 v102 := good_cutY (p := v102) p656 p657

theorem p659 : PanelGood 2048 3 4 v53 := good_cutX (p := v53) p655 p658

theorem p660 : PanelGood 2048 3 4 v46 := good_cutY (p := v46) p646 p659

theorem p664 : PanelGood 2048 3 4 v113 := good_cutX (p := v113) p662 p663

theorem p665 : PanelGood 2048 3 4 v109 := good_cutY (p := v109) p661 p664

theorem p666 : PanelGood 2048 3 4 v45 := good_cutX (p := v45) p660 p665

theorem p667 : PanelGood 2048 3 4 v36 := good_cutY (p := v36) p645 p666

theorem p669 : PanelGood 2048 3 4 v35 := good_cutX (p := v35) p667 p668

theorem p673 : PanelGood 2048 3 4 v136 := good_cutY (p := v136) p671 p672

theorem p675 : PanelGood 2048 3 4 v135 := good_cutX (p := v135) p673 p674

theorem p677 : PanelGood 2048 3 4 v134 := good_cutY (p := v134) p675 p676

theorem p679 : PanelGood 2048 3 4 v133 := good_cutX (p := v133) p677 p678

theorem p680 : PanelGood 2048 3 4 v128 := good_cutY (p := v128) p670 p679

theorem p682 : PanelGood 2048 3 4 v127 := good_cutX (p := v127) p680 p681

theorem p683 : PanelGood 2048 3 4 v34 := good_cutY (p := v34) p669 p682

theorem p686 : PanelGood 2048 3 4 v184 := good_cutY (p := v184) p684 p685

theorem p687 : PanelGood 2048 3 4 v33 := good_cutX (p := v33) p683 p686

theorem p690 : PanelGood 2048 3 4 v196 := good_cutY (p := v196) p688 p689

theorem p692 : PanelGood 2048 3 4 v195 := good_cutX (p := v195) p690 p691

theorem p695 : PanelGood 2048 3 4 v250 := good_cutY (p := v250) p693 p694

theorem p698 : PanelGood 2048 3 4 v300 := good_cutY (p := v300) p696 p697

theorem p699 : PanelGood 2048 3 4 v249 := good_cutX (p := v249) p695 p698

theorem p701 : PanelGood 2048 3 4 v248 := good_cutY (p := v248) p699 p700

theorem p703 : PanelGood 2048 3 4 v247 := good_cutX (p := v247) p701 p702

theorem p704 : PanelGood 2048 3 4 v194 := good_cutY (p := v194) p692 p703

theorem p706 : PanelGood 2048 3 4 v193 := good_cutX (p := v193) p704 p705

theorem p707 : PanelGood 2048 3 4 v32 := good_cutY (p := v32) p687 p706

theorem p710 : PanelGood 2048 3 4 v317 := good_cutY (p := v317) p708 p709

theorem p711 : PanelGood 2048 3 4 v31 := good_cutX (p := v31) p707 p710

theorem p715 : PanelGood 2048 3 4 v326 := good_cutY (p := v326) p713 p714

theorem p717 : PanelGood 2048 3 4 v325 := good_cutX (p := v325) p715 p716

theorem p721 : PanelGood 2048 3 4 v349 := good_cutY (p := v349) p719 p720

theorem p722 : PanelGood 2048 3 4 v340 := good_cutX (p := v340) p718 p721

theorem p724 : PanelGood 2048 3 4 v339 := good_cutY (p := v339) p722 p723

theorem p727 : PanelGood 2048 3 4 v365 := good_cutY (p := v365) p725 p726

theorem p732 : PanelGood 2048 3 4 v386 := good_cutY (p := v386) p730 p731

theorem p737 : PanelGood 2048 3 4 v407 := good_cutY (p := v407) p735 p736

theorem p740 : PanelGood 2048 3 4 v418 := good_cutY (p := v418) p738 p739

theorem p741 : PanelGood 2048 3 4 v406 := good_cutX (p := v406) p737 p740

theorem p743 : PanelGood 2048 3 4 v405 := good_cutY (p := v405) p741 p742

theorem p744 : PanelGood 2048 3 4 v399 := good_cutX (p := v399) p734 p743

theorem p745 : PanelGood 2048 3 4 v396 := good_cutY (p := v396) p733 p744

theorem p746 : PanelGood 2048 3 4 v385 := good_cutX (p := v385) p732 p745

theorem p747 : PanelGood 2048 3 4 v381 := good_cutY (p := v381) p729 p746

theorem p748 : PanelGood 2048 3 4 v375 := good_cutX (p := v375) p728 p747

theorem p755 : PanelGood 2048 3 4 v471 := good_cutY (p := v471) p753 p754

theorem p756 : PanelGood 2048 3 4 v465 := good_cutX (p := v465) p752 p755

theorem p758 : PanelGood 2048 3 4 v464 := good_cutY (p := v464) p756 p757

theorem p759 : PanelGood 2048 3 4 v459 := good_cutX (p := v459) p751 p758

theorem p760 : PanelGood 2048 3 4 v455 := good_cutY (p := v455) p750 p759

theorem p761 : PanelGood 2048 3 4 v451 := good_cutX (p := v451) p749 p760

theorem p762 : PanelGood 2048 3 4 v374 := good_cutY (p := v374) p748 p761

theorem p763 : PanelGood 2048 3 4 v364 := good_cutX (p := v364) p727 p762

theorem p766 : PanelGood 2048 3 4 v513 := good_cutY (p := v513) p764 p765

theorem p770 : PanelGood 2048 3 4 v526 := good_cutY (p := v526) p768 p769

theorem p771 : PanelGood 2048 3 4 v522 := good_cutX (p := v522) p767 p770

theorem p776 : PanelGood 2048 3 4 v583 := good_cutY (p := v583) p774 p775

theorem p777 : PanelGood 2048 3 4 v572 := good_cutX (p := v572) p773 p776

theorem p779 : PanelGood 2048 3 4 v571 := good_cutY (p := v571) p777 p778

theorem p780 : PanelGood 2048 3 4 v567 := good_cutX (p := v567) p772 p779

theorem p781 : PanelGood 2048 3 4 v521 := good_cutY (p := v521) p771 p780

theorem p782 : PanelGood 2048 3 4 v512 := good_cutX (p := v512) p766 p781

theorem p783 : PanelGood 2048 3 4 v363 := good_cutY (p := v363) p763 p782

theorem p784 : PanelGood 2048 3 4 v338 := good_cutX (p := v338) p724 p783

theorem p789 : PanelGood 2048 3 4 v635 := good_cutY (p := v635) p787 p788

theorem p790 : PanelGood 2048 3 4 v629 := good_cutX (p := v629) p786 p789

theorem p791 : RootsGood 2048 3 4 [v0, v23, v27, v31, v322, v325, v338, v626, v629] (roots 54 64 ((4:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p642⟩, ⟨by decide +kernel, p643⟩, ⟨by decide +kernel, p644⟩, ⟨by decide +kernel, p711⟩, ⟨by decide +kernel, p712⟩, ⟨by decide +kernel, p717⟩, ⟨by decide +kernel, p784⟩, ⟨by decide +kernel, p785⟩, ⟨by decide +kernel, p790⟩, True.intro⟩

theorem p794 : PanelGood 2048 4 5 v1 := good_cutY (p := v1) p792 p793

theorem p797 : PanelGood 2048 4 5 v14 := good_cutY (p := v14) p795 p796

theorem p798 : PanelGood 2048 4 5 v0 := good_cutX (p := v0) p794 p797

theorem p805 : PanelGood 2048 4 5 v56 := good_cutY (p := v56) p803 p804

end SqPack.Funded.W16.Sliding.Move.Packet54_64
