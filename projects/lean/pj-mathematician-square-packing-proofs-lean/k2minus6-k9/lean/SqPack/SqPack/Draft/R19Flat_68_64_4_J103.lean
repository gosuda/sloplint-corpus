import SqPack.Draft.R19Flat_68_64_4_G275

import SqPack.Draft.R19Flat_68_64_4_G276

import SqPack.Draft.R19Flat_68_64_4_G277

import SqPack.Draft.R19Flat_68_64_4_J102

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J103

noncomputable def parent6592 : Box := ⟨35913728,35946496,33947648,33980416,7094272,7143424⟩
theorem join6592 : RootGood parent6592 := RootGood.of_split (code := 'X') (left := B6600.box) (right := B6601.box) (by decide +kernel) B6600.good B6601.good

noncomputable def parent6593 : Box := ⟨35913728,35946496,33947648,33980416,7045120,7143424⟩
theorem join6593 : RootGood parent6593 := RootGood.of_split (code := 'T') (left := J102.parent6591) (right := parent6592) (by decide +kernel) J102.join6591 join6592

noncomputable def parent6594 : Box := ⟨35913728,35946496,33980416,34013184,7045120,7094272⟩
theorem join6594 : RootGood parent6594 := RootGood.of_split (code := 'X') (left := B6602.box) (right := B6603.box) (by decide +kernel) B6602.good B6603.good

noncomputable def parent6595 : Box := ⟨35913728,35946496,33980416,34013184,7094272,7143424⟩
theorem join6595 : RootGood parent6595 := RootGood.of_split (code := 'X') (left := B6604.box) (right := B6605.box) (by decide +kernel) B6604.good B6605.good

noncomputable def parent6596 : Box := ⟨35913728,35946496,33980416,34013184,7045120,7143424⟩
theorem join6596 : RootGood parent6596 := RootGood.of_split (code := 'T') (left := parent6594) (right := parent6595) (by decide +kernel) join6594 join6595

noncomputable def parent6597 : Box := ⟨35913728,35946496,33947648,34013184,7045120,7143424⟩
theorem join6597 : RootGood parent6597 := RootGood.of_split (code := 'Y') (left := parent6593) (right := parent6596) (by decide +kernel) join6593 join6596

noncomputable def parent6598 : Box := ⟨35946496,35979264,33947648,33980416,7045120,7094272⟩
theorem join6598 : RootGood parent6598 := RootGood.of_split (code := 'X') (left := B6606.box) (right := B6607.box) (by decide +kernel) B6606.good B6607.good

noncomputable def parent6599 : Box := ⟨35946496,35979264,33947648,33980416,7094272,7143424⟩
theorem join6599 : RootGood parent6599 := RootGood.of_split (code := 'X') (left := B6608.box) (right := B6609.box) (by decide +kernel) B6608.good B6609.good

noncomputable def parent6600 : Box := ⟨35946496,35979264,33947648,33980416,7045120,7143424⟩
theorem join6600 : RootGood parent6600 := RootGood.of_split (code := 'T') (left := parent6598) (right := parent6599) (by decide +kernel) join6598 join6599

noncomputable def parent6601 : Box := ⟨35946496,35979264,33980416,34013184,7045120,7094272⟩
theorem join6601 : RootGood parent6601 := RootGood.of_split (code := 'X') (left := B6610.box) (right := B6611.box) (by decide +kernel) B6610.good B6611.good

noncomputable def parent6602 : Box := ⟨35946496,35979264,33980416,34013184,7094272,7143424⟩
theorem join6602 : RootGood parent6602 := RootGood.of_split (code := 'X') (left := B6612.box) (right := B6613.box) (by decide +kernel) B6612.good B6613.good

noncomputable def parent6603 : Box := ⟨35946496,35979264,33980416,34013184,7045120,7143424⟩
theorem join6603 : RootGood parent6603 := RootGood.of_split (code := 'T') (left := parent6601) (right := parent6602) (by decide +kernel) join6601 join6602

noncomputable def parent6604 : Box := ⟨35946496,35979264,33947648,34013184,7045120,7143424⟩
theorem join6604 : RootGood parent6604 := RootGood.of_split (code := 'Y') (left := parent6600) (right := parent6603) (by decide +kernel) join6600 join6603

noncomputable def parent6605 : Box := ⟨35913728,35979264,33947648,34013184,7045120,7143424⟩
theorem join6605 : RootGood parent6605 := RootGood.of_split (code := 'X') (left := parent6597) (right := parent6604) (by decide +kernel) join6597 join6604

noncomputable def parent6606 : Box := ⟨35913728,35979264,33947648,34013184,6946816,7143424⟩
theorem join6606 : RootGood parent6606 := RootGood.of_split (code := 'T') (left := J102.parent6590) (right := parent6605) (by decide +kernel) J102.join6590 join6605

noncomputable def parent6607 : Box := ⟨35913728,35946496,34013184,34045952,6946816,6995968⟩
theorem join6607 : RootGood parent6607 := RootGood.of_split (code := 'X') (left := B6614.box) (right := B6615.box) (by decide +kernel) B6614.good B6615.good

noncomputable def parent6608 : Box := ⟨35913728,35946496,34013184,34045952,6995968,7045120⟩
theorem join6608 : RootGood parent6608 := RootGood.of_split (code := 'X') (left := B6616.box) (right := B6617.box) (by decide +kernel) B6616.good B6617.good

noncomputable def parent6609 : Box := ⟨35913728,35946496,34013184,34045952,6946816,7045120⟩
theorem join6609 : RootGood parent6609 := RootGood.of_split (code := 'T') (left := parent6607) (right := parent6608) (by decide +kernel) join6607 join6608

noncomputable def parent6610 : Box := ⟨35913728,35946496,34013184,34078720,6946816,7045120⟩
theorem join6610 : RootGood parent6610 := RootGood.of_split (code := 'Y') (left := parent6609) (right := B6618.box) (by decide +kernel) join6609 B6618.good

noncomputable def parent6611 : Box := ⟨35946496,35979264,34013184,34045952,6946816,6995968⟩
theorem join6611 : RootGood parent6611 := RootGood.of_split (code := 'X') (left := B6619.box) (right := B6620.box) (by decide +kernel) B6619.good B6620.good

noncomputable def parent6612 : Box := ⟨35946496,35979264,34013184,34045952,6995968,7045120⟩
theorem join6612 : RootGood parent6612 := RootGood.of_split (code := 'X') (left := B6621.box) (right := B6622.box) (by decide +kernel) B6621.good B6622.good

noncomputable def parent6613 : Box := ⟨35946496,35979264,34013184,34045952,6946816,7045120⟩
theorem join6613 : RootGood parent6613 := RootGood.of_split (code := 'T') (left := parent6611) (right := parent6612) (by decide +kernel) join6611 join6612

noncomputable def parent6614 : Box := ⟨35946496,35979264,34013184,34078720,6946816,7045120⟩
theorem join6614 : RootGood parent6614 := RootGood.of_split (code := 'Y') (left := parent6613) (right := B6623.box) (by decide +kernel) join6613 B6623.good

noncomputable def parent6615 : Box := ⟨35913728,35979264,34013184,34078720,6946816,7045120⟩
theorem join6615 : RootGood parent6615 := RootGood.of_split (code := 'X') (left := parent6610) (right := parent6614) (by decide +kernel) join6610 join6614

noncomputable def parent6616 : Box := ⟨35913728,35946496,34013184,34045952,7045120,7094272⟩
theorem join6616 : RootGood parent6616 := RootGood.of_split (code := 'X') (left := B6624.box) (right := B6625.box) (by decide +kernel) B6624.good B6625.good

noncomputable def parent6617 : Box := ⟨35913728,35946496,34013184,34045952,7094272,7143424⟩
theorem join6617 : RootGood parent6617 := RootGood.of_split (code := 'X') (left := B6626.box) (right := B6627.box) (by decide +kernel) B6626.good B6627.good

noncomputable def parent6618 : Box := ⟨35913728,35946496,34013184,34045952,7045120,7143424⟩
theorem join6618 : RootGood parent6618 := RootGood.of_split (code := 'T') (left := parent6616) (right := parent6617) (by decide +kernel) join6616 join6617

noncomputable def parent6619 : Box := ⟨35913728,35946496,34013184,34078720,7045120,7143424⟩
theorem join6619 : RootGood parent6619 := RootGood.of_split (code := 'Y') (left := parent6618) (right := B6628.box) (by decide +kernel) join6618 B6628.good

noncomputable def parent6620 : Box := ⟨35946496,35979264,34013184,34045952,7045120,7094272⟩
theorem join6620 : RootGood parent6620 := RootGood.of_split (code := 'X') (left := B6629.box) (right := B6630.box) (by decide +kernel) B6629.good B6630.good

noncomputable def parent6621 : Box := ⟨35946496,35979264,34013184,34045952,7094272,7143424⟩
theorem join6621 : RootGood parent6621 := RootGood.of_split (code := 'X') (left := B6631.box) (right := B6632.box) (by decide +kernel) B6631.good B6632.good

noncomputable def parent6622 : Box := ⟨35946496,35979264,34013184,34045952,7045120,7143424⟩
theorem join6622 : RootGood parent6622 := RootGood.of_split (code := 'T') (left := parent6620) (right := parent6621) (by decide +kernel) join6620 join6621

noncomputable def parent6623 : Box := ⟨35946496,35979264,34013184,34078720,7045120,7143424⟩
theorem join6623 : RootGood parent6623 := RootGood.of_split (code := 'Y') (left := parent6622) (right := B6633.box) (by decide +kernel) join6622 B6633.good

noncomputable def parent6624 : Box := ⟨35913728,35979264,34013184,34078720,7045120,7143424⟩
theorem join6624 : RootGood parent6624 := RootGood.of_split (code := 'X') (left := parent6619) (right := parent6623) (by decide +kernel) join6619 join6623

noncomputable def parent6625 : Box := ⟨35913728,35979264,34013184,34078720,6946816,7143424⟩
theorem join6625 : RootGood parent6625 := RootGood.of_split (code := 'T') (left := parent6615) (right := parent6624) (by decide +kernel) join6615 join6624

noncomputable def parent6626 : Box := ⟨35913728,35979264,33947648,34078720,6946816,7143424⟩
theorem join6626 : RootGood parent6626 := RootGood.of_split (code := 'Y') (left := parent6606) (right := parent6625) (by decide +kernel) join6606 join6625

noncomputable def parent6627 : Box := ⟨35979264,36012032,33947648,33980416,6946816,6995968⟩
theorem join6627 : RootGood parent6627 := RootGood.of_split (code := 'X') (left := B6634.box) (right := B6635.box) (by decide +kernel) B6634.good B6635.good

noncomputable def parent6628 : Box := ⟨35979264,36012032,33947648,33980416,6995968,7045120⟩
theorem join6628 : RootGood parent6628 := RootGood.of_split (code := 'X') (left := B6636.box) (right := B6637.box) (by decide +kernel) B6636.good B6637.good

noncomputable def parent6629 : Box := ⟨35979264,36012032,33947648,33980416,6946816,7045120⟩
theorem join6629 : RootGood parent6629 := RootGood.of_split (code := 'T') (left := parent6627) (right := parent6628) (by decide +kernel) join6627 join6628

noncomputable def parent6630 : Box := ⟨35979264,36012032,33980416,34013184,6946816,6995968⟩
theorem join6630 : RootGood parent6630 := RootGood.of_split (code := 'X') (left := B6638.box) (right := B6639.box) (by decide +kernel) B6638.good B6639.good

noncomputable def parent6631 : Box := ⟨35979264,36012032,33980416,34013184,6995968,7045120⟩
theorem join6631 : RootGood parent6631 := RootGood.of_split (code := 'X') (left := B6640.box) (right := B6641.box) (by decide +kernel) B6640.good B6641.good

noncomputable def parent6632 : Box := ⟨35979264,36012032,33980416,34013184,6946816,7045120⟩
theorem join6632 : RootGood parent6632 := RootGood.of_split (code := 'T') (left := parent6630) (right := parent6631) (by decide +kernel) join6630 join6631

noncomputable def parent6633 : Box := ⟨35979264,36012032,33947648,34013184,6946816,7045120⟩
theorem join6633 : RootGood parent6633 := RootGood.of_split (code := 'Y') (left := parent6629) (right := parent6632) (by decide +kernel) join6629 join6632

noncomputable def parent6634 : Box := ⟨36012032,36044800,33947648,33980416,6946816,6995968⟩
theorem join6634 : RootGood parent6634 := RootGood.of_split (code := 'X') (left := B6642.box) (right := B6643.box) (by decide +kernel) B6642.good B6643.good

noncomputable def parent6635 : Box := ⟨36012032,36044800,33947648,33980416,6995968,7045120⟩
theorem join6635 : RootGood parent6635 := RootGood.of_split (code := 'X') (left := B6644.box) (right := B6645.box) (by decide +kernel) B6644.good B6645.good

noncomputable def parent6636 : Box := ⟨36012032,36044800,33947648,33980416,6946816,7045120⟩
theorem join6636 : RootGood parent6636 := RootGood.of_split (code := 'T') (left := parent6634) (right := parent6635) (by decide +kernel) join6634 join6635

noncomputable def parent6637 : Box := ⟨36012032,36044800,33980416,34013184,6946816,6995968⟩
theorem join6637 : RootGood parent6637 := RootGood.of_split (code := 'X') (left := B6646.box) (right := B6647.box) (by decide +kernel) B6646.good B6647.good

noncomputable def parent6638 : Box := ⟨36012032,36044800,33980416,34013184,6995968,7045120⟩
theorem join6638 : RootGood parent6638 := RootGood.of_split (code := 'X') (left := B6648.box) (right := B6649.box) (by decide +kernel) B6648.good B6649.good

noncomputable def parent6639 : Box := ⟨36012032,36044800,33980416,34013184,6946816,7045120⟩
theorem join6639 : RootGood parent6639 := RootGood.of_split (code := 'T') (left := parent6637) (right := parent6638) (by decide +kernel) join6637 join6638

noncomputable def parent6640 : Box := ⟨36012032,36044800,33947648,34013184,6946816,7045120⟩
theorem join6640 : RootGood parent6640 := RootGood.of_split (code := 'Y') (left := parent6636) (right := parent6639) (by decide +kernel) join6636 join6639

noncomputable def parent6641 : Box := ⟨35979264,36044800,33947648,34013184,6946816,7045120⟩
theorem join6641 : RootGood parent6641 := RootGood.of_split (code := 'X') (left := parent6633) (right := parent6640) (by decide +kernel) join6633 join6640

noncomputable def parent6642 : Box := ⟨35979264,36012032,33947648,33980416,7045120,7094272⟩
theorem join6642 : RootGood parent6642 := RootGood.of_split (code := 'X') (left := B6650.box) (right := B6651.box) (by decide +kernel) B6650.good B6651.good

noncomputable def parent6643 : Box := ⟨35979264,36012032,33947648,33980416,7094272,7143424⟩
theorem join6643 : RootGood parent6643 := RootGood.of_split (code := 'X') (left := B6652.box) (right := B6653.box) (by decide +kernel) B6652.good B6653.good

noncomputable def parent6644 : Box := ⟨35979264,36012032,33947648,33980416,7045120,7143424⟩
theorem join6644 : RootGood parent6644 := RootGood.of_split (code := 'T') (left := parent6642) (right := parent6643) (by decide +kernel) join6642 join6643

noncomputable def parent6645 : Box := ⟨35979264,36012032,33980416,34013184,7045120,7094272⟩
theorem join6645 : RootGood parent6645 := RootGood.of_split (code := 'X') (left := B6654.box) (right := B6655.box) (by decide +kernel) B6654.good B6655.good

noncomputable def parent6646 : Box := ⟨35979264,36012032,33980416,34013184,7094272,7143424⟩
theorem join6646 : RootGood parent6646 := RootGood.of_split (code := 'X') (left := B6656.box) (right := B6657.box) (by decide +kernel) B6656.good B6657.good

noncomputable def parent6647 : Box := ⟨35979264,36012032,33980416,34013184,7045120,7143424⟩
theorem join6647 : RootGood parent6647 := RootGood.of_split (code := 'T') (left := parent6645) (right := parent6646) (by decide +kernel) join6645 join6646

noncomputable def parent6648 : Box := ⟨35979264,36012032,33947648,34013184,7045120,7143424⟩
theorem join6648 : RootGood parent6648 := RootGood.of_split (code := 'Y') (left := parent6644) (right := parent6647) (by decide +kernel) join6644 join6647

noncomputable def parent6649 : Box := ⟨36012032,36044800,33980416,34013184,7045120,7094272⟩
theorem join6649 : RootGood parent6649 := RootGood.of_split (code := 'X') (left := B6659.box) (right := B6660.box) (by decide +kernel) B6659.good B6660.good

noncomputable def parent6650 : Box := ⟨36012032,36044800,33980416,34013184,7094272,7143424⟩
theorem join6650 : RootGood parent6650 := RootGood.of_split (code := 'X') (left := B6661.box) (right := B6662.box) (by decide +kernel) B6661.good B6662.good

noncomputable def parent6651 : Box := ⟨36012032,36044800,33980416,34013184,7045120,7143424⟩
theorem join6651 : RootGood parent6651 := RootGood.of_split (code := 'T') (left := parent6649) (right := parent6650) (by decide +kernel) join6649 join6650

noncomputable def parent6652 : Box := ⟨36012032,36044800,33947648,34013184,7045120,7143424⟩
theorem join6652 : RootGood parent6652 := RootGood.of_split (code := 'Y') (left := B6658.box) (right := parent6651) (by decide +kernel) B6658.good join6651

noncomputable def parent6653 : Box := ⟨35979264,36044800,33947648,34013184,7045120,7143424⟩
theorem join6653 : RootGood parent6653 := RootGood.of_split (code := 'X') (left := parent6648) (right := parent6652) (by decide +kernel) join6648 join6652

noncomputable def parent6654 : Box := ⟨35979264,36044800,33947648,34013184,6946816,7143424⟩
theorem join6654 : RootGood parent6654 := RootGood.of_split (code := 'T') (left := parent6641) (right := parent6653) (by decide +kernel) join6641 join6653

noncomputable def parent6655 : Box := ⟨35979264,36012032,34013184,34045952,6946816,6995968⟩
theorem join6655 : RootGood parent6655 := RootGood.of_split (code := 'X') (left := B6663.box) (right := B6664.box) (by decide +kernel) B6663.good B6664.good

#print axioms join6655

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J103

