import SqPack.Draft.W16Packet_55_65_Data

import SqPack.Draft.W16Packet_55_65_J2

import SqPack.Draft.W16Packet_55_65_L5

import SqPack.Draft.W16Packet_55_65_L6

import SqPack.Draft.W16Packet_55_65_L7

import SqPack.Draft.W16Packet_55_65_L8

import SqPack.Draft.W16Packet_55_65_L9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_65

theorem p607 : PanelGood 2048 1 2 v1145 := good_cutY (p := v1145) p605 p606

theorem p608 : PanelGood 2048 1 2 v1138 := good_cutX (p := v1138) p604 p607

theorem p610 : PanelGood 2048 1 2 v1137 := good_cutY (p := v1137) p608 p609

theorem p611 : PanelGood 2048 1 2 v314 := good_cutX (p := v314) p603 p610

theorem p612 : PanelGood 2048 1 2 v310 := good_cutY (p := v310) p602 p611

theorem p613 : PanelGood 2048 1 2 v304 := good_cutX (p := v304) p601 p612

theorem p614 : PanelGood 2048 1 2 v300 := good_cutY (p := v300) p600 p613

theorem p615 : PanelGood 2048 1 2 v293 := good_cutX (p := v293) p599 p614

theorem p620 : PanelGood 2048 1 2 v326 := good_cutY (p := v326) p618 p619

theorem p621 : PanelGood 2048 1 2 v321 := good_cutX (p := v321) p617 p620

theorem p626 : PanelGood 2048 1 2 v344 := good_cutY (p := v344) p624 p625

theorem p627 : PanelGood 2048 1 2 v337 := good_cutX (p := v337) p623 p626

theorem p629 : PanelGood 2048 1 2 v336 := good_cutY (p := v336) p627 p628

theorem p630 : PanelGood 2048 1 2 v332 := good_cutX (p := v332) p622 p629

theorem p631 : PanelGood 2048 1 2 v320 := good_cutY (p := v320) p621 p630

theorem p632 : PanelGood 2048 1 2 v316 := good_cutX (p := v316) p616 p631

theorem p633 : PanelGood 2048 1 2 v292 := good_cutY (p := v292) p615 p632

theorem p634 : PanelGood 2048 1 2 v283 := good_cutX (p := v283) p598 p633

theorem p637 : PanelGood 2048 1 2 v352 := good_cutX (p := v352) p635 p636

theorem p640 : PanelGood 2048 1 2 v358 := good_cutY (p := v358) p638 p639

theorem p643 : PanelGood 2048 1 2 v370 := good_cutY (p := v370) p641 p642

theorem p644 : PanelGood 2048 1 2 v357 := good_cutX (p := v357) p640 p643

theorem p646 : PanelGood 2048 1 2 v356 := good_cutY (p := v356) p644 p645

theorem p649 : PanelGood 2048 1 2 v383 := good_cutY (p := v383) p647 p648

theorem p654 : PanelGood 2048 1 2 v405 := good_cutY (p := v405) p652 p653

theorem p655 : PanelGood 2048 1 2 v399 := good_cutX (p := v399) p651 p654

theorem p656 : PanelGood 2048 1 2 v393 := good_cutY (p := v393) p650 p655

theorem p660 : PanelGood 2048 1 2 v417 := good_cutY (p := v417) p658 p659

theorem p665 : PanelGood 2048 1 2 v1222 := good_cutY (p := v1222) p663 p664

theorem p666 : PanelGood 2048 1 2 v1215 := good_cutX (p := v1215) p662 p665

theorem p668 : PanelGood 2048 1 2 v429 := good_cutY (p := v429) p666 p667

theorem p671 : PanelGood 2048 1 2 v436 := good_cutY (p := v436) p669 p670

theorem p674 : PanelGood 2048 1 2 v447 := good_cutY (p := v447) p672 p673

theorem p675 : PanelGood 2048 1 2 v435 := good_cutX (p := v435) p671 p674

theorem p677 : PanelGood 2048 1 2 v434 := good_cutY (p := v434) p675 p676

theorem p678 : PanelGood 2048 1 2 v428 := good_cutX (p := v428) p668 p677

theorem p679 : PanelGood 2048 1 2 v425 := good_cutY (p := v425) p661 p678

theorem p680 : PanelGood 2048 1 2 v416 := good_cutX (p := v416) p660 p679

theorem p681 : PanelGood 2048 1 2 v413 := good_cutY (p := v413) p657 p680

theorem p682 : PanelGood 2048 1 2 v392 := good_cutX (p := v392) p656 p681

theorem p685 : PanelGood 2048 1 2 v455 := good_cutY (p := v455) p683 p684

theorem p690 : PanelGood 2048 1 2 v473 := good_cutY (p := v473) p688 p689

theorem p696 : PanelGood 2048 1 2 v1275 := good_cutY (p := v1275) p694 p695

theorem p697 : PanelGood 2048 1 2 v1269 := good_cutX (p := v1269) p693 p696

theorem p698 : PanelGood 2048 1 2 v1265 := good_cutY (p := v1265) p692 p697

theorem p699 : PanelGood 2048 1 2 v479 := good_cutX (p := v479) p691 p698

theorem p701 : PanelGood 2048 1 2 v478 := good_cutY (p := v478) p699 p700

theorem p702 : PanelGood 2048 1 2 v472 := good_cutX (p := v472) p690 p701

theorem p704 : PanelGood 2048 1 2 v471 := good_cutY (p := v471) p702 p703

theorem p705 : PanelGood 2048 1 2 v466 := good_cutX (p := v466) p687 p704

theorem p706 : PanelGood 2048 1 2 v463 := good_cutY (p := v463) p686 p705

theorem p707 : PanelGood 2048 1 2 v454 := good_cutX (p := v454) p685 p706

theorem p708 : PanelGood 2048 1 2 v391 := good_cutY (p := v391) p682 p707

theorem p709 : PanelGood 2048 1 2 v382 := good_cutX (p := v382) p649 p708

theorem p720 : PanelGood 2048 1 2 v1309 := good_cutY (p := v1309) p718 p719

theorem p721 : PanelGood 2048 1 2 v1303 := good_cutX (p := v1303) p717 p720

theorem p723 : PanelGood 2048 1 2 v1302 := good_cutY (p := v1302) p721 p722

theorem p724 : PanelGood 2048 1 2 v515 := good_cutX (p := v515) p716 p723

theorem p725 : PanelGood 2048 1 2 v511 := good_cutY (p := v511) p715 p724

theorem p726 : PanelGood 2048 1 2 v506 := good_cutX (p := v506) p714 p725

theorem p727 : PanelGood 2048 1 2 v502 := good_cutY (p := v502) p713 p726

theorem p728 : PanelGood 2048 1 2 v497 := good_cutX (p := v497) p712 p727

theorem p730 : PanelGood 2048 1 2 v496 := good_cutY (p := v496) p728 p729

theorem p731 : PanelGood 2048 1 2 v491 := good_cutX (p := v491) p711 p730

theorem p739 : PanelGood 2048 1 2 v1338 := good_cutY (p := v1338) p737 p738

theorem p740 : PanelGood 2048 1 2 v1333 := good_cutX (p := v1333) p736 p739

theorem p741 : PanelGood 2048 1 2 v1329 := good_cutY (p := v1329) p735 p740

theorem p742 : PanelGood 2048 1 2 v531 := good_cutX (p := v531) p734 p741

theorem p744 : PanelGood 2048 1 2 v530 := good_cutY (p := v530) p742 p743

theorem p745 : PanelGood 2048 1 2 v524 := good_cutX (p := v524) p733 p744

theorem p747 : PanelGood 2048 1 2 v523 := good_cutY (p := v523) p745 p746

theorem p748 : PanelGood 2048 1 2 v519 := good_cutX (p := v519) p732 p747

theorem p749 : PanelGood 2048 1 2 v490 := good_cutY (p := v490) p731 p748

theorem p750 : PanelGood 2048 1 2 v486 := good_cutX (p := v486) p710 p749

theorem p751 : PanelGood 2048 1 2 v381 := good_cutY (p := v381) p709 p750

theorem p752 : PanelGood 2048 1 2 v355 := good_cutX (p := v355) p646 p751

theorem p753 : RootsGood 2048 1 2 [v0, v8, v12, v31, v107, v110, v283, v352, v355] (roots 55 65 ((2:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p452⟩, ⟨by decide +kernel, p453⟩, ⟨by decide +kernel, p460⟩, ⟨by decide +kernel, p497⟩, ⟨by decide +kernel, p498⟩, ⟨by decide +kernel, p597⟩, ⟨by decide +kernel, p634⟩, ⟨by decide +kernel, p637⟩, ⟨by decide +kernel, p752⟩, True.intro⟩

theorem p758 : PanelGood 2048 2 3 v13 := good_cutY (p := v13) p756 p757

theorem p761 : PanelGood 2048 2 3 v24 := good_cutY (p := v24) p759 p760

theorem p762 : PanelGood 2048 2 3 v12 := good_cutX (p := v12) p758 p761

theorem p767 : PanelGood 2048 2 3 v892 := good_cutY (p := v892) p765 p766

theorem p769 : PanelGood 2048 2 3 v891 := good_cutX (p := v891) p767 p768

theorem p771 : PanelGood 2048 2 3 v890 := good_cutY (p := v890) p769 p770

theorem p773 : PanelGood 2048 2 3 v51 := good_cutX (p := v51) p771 p772

theorem p774 : PanelGood 2048 2 3 v44 := good_cutY (p := v44) p764 p773

theorem p776 : PanelGood 2048 2 3 v43 := good_cutX (p := v43) p774 p775

theorem p777 : PanelGood 2048 2 3 v34 := good_cutY (p := v34) p763 p776

theorem p779 : PanelGood 2048 2 3 v33 := good_cutX (p := v33) p777 p778

theorem p782 : PanelGood 2048 2 3 v66 := good_cutY (p := v66) p780 p781

theorem p784 : PanelGood 2048 2 3 v65 := good_cutX (p := v65) p782 p783

theorem p787 : PanelGood 2048 2 3 v81 := good_cutY (p := v81) p785 p786

theorem p789 : PanelGood 2048 2 3 v80 := good_cutX (p := v80) p787 p788

theorem p791 : PanelGood 2048 2 3 v79 := good_cutY (p := v79) p789 p790

theorem p793 : PanelGood 2048 2 3 v78 := good_cutX (p := v78) p791 p792

theorem p794 : PanelGood 2048 2 3 v64 := good_cutY (p := v64) p784 p793

theorem p796 : PanelGood 2048 2 3 v63 := good_cutX (p := v63) p794 p795

end SqPack.Funded.W16.Sliding.Move.Packet55_65
