import SqPack.Draft.W16Flat_64_67_4_G275

import SqPack.Draft.W16Flat_64_67_4_G276

import SqPack.Draft.W16Flat_64_67_4_G277

import SqPack.Draft.W16Flat_64_67_4_J102

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J103

noncomputable def parent6592 : Box := ⟨33996800,34013184,35422208,35454976,5324800,5373952⟩
theorem join6592 : RootGood parent6592 := RootGood.of_split (code := 'Y') (left := J102.parent6588) (right := J102.parent6591) (by decide +kernel) J102.join6588 J102.join6591

noncomputable def parent6593 : Box := ⟨33980416,34013184,35422208,35454976,5324800,5373952⟩
theorem join6593 : RootGood parent6593 := RootGood.of_split (code := 'X') (left := J102.parent6585) (right := parent6592) (by decide +kernel) J102.join6585 join6592

noncomputable def parent6594 : Box := ⟨33980416,34013184,35422208,35454976,5275648,5373952⟩
theorem join6594 : RootGood parent6594 := RootGood.of_split (code := 'T') (left := J102.parent6584) (right := parent6593) (by decide +kernel) J102.join6584 join6593

noncomputable def parent6595 : Box := ⟨33980416,34013184,35389440,35454976,5275648,5373952⟩
theorem join6595 : RootGood parent6595 := RootGood.of_split (code := 'Y') (left := J102.parent6577) (right := parent6594) (by decide +kernel) J102.join6577 join6594

noncomputable def parent6596 : Box := ⟨33947648,34013184,35389440,35454976,5275648,5373952⟩
theorem join6596 : RootGood parent6596 := RootGood.of_split (code := 'X') (left := J102.parent6560) (right := parent6595) (by decide +kernel) J102.join6560 join6595

noncomputable def parent6597 : Box := ⟨33947648,34013184,35389440,35454976,5177344,5373952⟩
theorem join6597 : RootGood parent6597 := RootGood.of_split (code := 'T') (left := J102.parent6551) (right := parent6596) (by decide +kernel) J102.join6551 join6596

noncomputable def parent6598 : Box := ⟨33947648,33980416,35454976,35487744,5177344,5226496⟩
theorem join6598 : RootGood parent6598 := RootGood.of_split (code := 'X') (left := B6604.box) (right := B6605.box) (by decide +kernel) B6604.good B6605.good

noncomputable def parent6599 : Box := ⟨33964032,33980416,35454976,35487744,5226496,5275648⟩
theorem join6599 : RootGood parent6599 := RootGood.of_split (code := 'Y') (left := B6607.box) (right := B6608.box) (by decide +kernel) B6607.good B6608.good

noncomputable def parent6600 : Box := ⟨33947648,33980416,35454976,35487744,5226496,5275648⟩
theorem join6600 : RootGood parent6600 := RootGood.of_split (code := 'X') (left := B6606.box) (right := parent6599) (by decide +kernel) B6606.good join6599

noncomputable def parent6601 : Box := ⟨33947648,33980416,35454976,35487744,5177344,5275648⟩
theorem join6601 : RootGood parent6601 := RootGood.of_split (code := 'T') (left := parent6598) (right := parent6600) (by decide +kernel) join6598 join6600

noncomputable def parent6602 : Box := ⟨33947648,33980416,35487744,35520512,5226496,5275648⟩
theorem join6602 : RootGood parent6602 := RootGood.of_split (code := 'X') (left := B6610.box) (right := B6611.box) (by decide +kernel) B6610.good B6611.good

noncomputable def parent6603 : Box := ⟨33947648,33980416,35487744,35520512,5177344,5275648⟩
theorem join6603 : RootGood parent6603 := RootGood.of_split (code := 'T') (left := B6609.box) (right := parent6602) (by decide +kernel) B6609.good join6602

noncomputable def parent6604 : Box := ⟨33947648,33980416,35454976,35520512,5177344,5275648⟩
theorem join6604 : RootGood parent6604 := RootGood.of_split (code := 'Y') (left := parent6601) (right := parent6603) (by decide +kernel) join6601 join6603

noncomputable def parent6605 : Box := ⟨33980416,33996800,35454976,35471360,5177344,5226496⟩
theorem join6605 : RootGood parent6605 := RootGood.of_split (code := 'T') (left := B6612.box) (right := B6613.box) (by decide +kernel) B6612.good B6613.good

noncomputable def parent6606 : Box := ⟨33980416,33996800,35454976,35487744,5177344,5226496⟩
theorem join6606 : RootGood parent6606 := RootGood.of_split (code := 'Y') (left := parent6605) (right := B6614.box) (by decide +kernel) join6605 B6614.good

noncomputable def parent6607 : Box := ⟨33996800,34013184,35454976,35471360,5177344,5226496⟩
theorem join6607 : RootGood parent6607 := RootGood.of_split (code := 'T') (left := B6615.box) (right := B6616.box) (by decide +kernel) B6615.good B6616.good

noncomputable def parent6608 : Box := ⟨33996800,34013184,35454976,35487744,5177344,5226496⟩
theorem join6608 : RootGood parent6608 := RootGood.of_split (code := 'Y') (left := parent6607) (right := B6617.box) (by decide +kernel) join6607 B6617.good

noncomputable def parent6609 : Box := ⟨33980416,34013184,35454976,35487744,5177344,5226496⟩
theorem join6609 : RootGood parent6609 := RootGood.of_split (code := 'X') (left := parent6606) (right := parent6608) (by decide +kernel) join6606 join6608

noncomputable def parent6610 : Box := ⟨33980416,33996800,35454976,35471360,5226496,5275648⟩
theorem join6610 : RootGood parent6610 := RootGood.of_split (code := 'T') (left := B6618.box) (right := B6619.box) (by decide +kernel) B6618.good B6619.good

noncomputable def parent6611 : Box := ⟨33980416,33996800,35471360,35487744,5226496,5275648⟩
theorem join6611 : RootGood parent6611 := RootGood.of_split (code := 'T') (left := B6620.box) (right := B6621.box) (by decide +kernel) B6620.good B6621.good

noncomputable def parent6612 : Box := ⟨33980416,33996800,35454976,35487744,5226496,5275648⟩
theorem join6612 : RootGood parent6612 := RootGood.of_split (code := 'Y') (left := parent6610) (right := parent6611) (by decide +kernel) join6610 join6611

noncomputable def parent6613 : Box := ⟨33996800,34013184,35454976,35471360,5251072,5275648⟩
theorem join6613 : RootGood parent6613 := RootGood.of_split (code := 'X') (left := B6623.box) (right := B6624.box) (by decide +kernel) B6623.good B6624.good

noncomputable def parent6614 : Box := ⟨33996800,34013184,35454976,35471360,5226496,5275648⟩
theorem join6614 : RootGood parent6614 := RootGood.of_split (code := 'T') (left := B6622.box) (right := parent6613) (by decide +kernel) B6622.good join6613

noncomputable def parent6615 : Box := ⟨33996800,34013184,35471360,35487744,5251072,5275648⟩
theorem join6615 : RootGood parent6615 := RootGood.of_split (code := 'X') (left := B6626.box) (right := B6627.box) (by decide +kernel) B6626.good B6627.good

noncomputable def parent6616 : Box := ⟨33996800,34013184,35471360,35487744,5226496,5275648⟩
theorem join6616 : RootGood parent6616 := RootGood.of_split (code := 'T') (left := B6625.box) (right := parent6615) (by decide +kernel) B6625.good join6615

noncomputable def parent6617 : Box := ⟨33996800,34013184,35454976,35487744,5226496,5275648⟩
theorem join6617 : RootGood parent6617 := RootGood.of_split (code := 'Y') (left := parent6614) (right := parent6616) (by decide +kernel) join6614 join6616

noncomputable def parent6618 : Box := ⟨33980416,34013184,35454976,35487744,5226496,5275648⟩
theorem join6618 : RootGood parent6618 := RootGood.of_split (code := 'X') (left := parent6612) (right := parent6617) (by decide +kernel) join6612 join6617

noncomputable def parent6619 : Box := ⟨33980416,34013184,35454976,35487744,5177344,5275648⟩
theorem join6619 : RootGood parent6619 := RootGood.of_split (code := 'T') (left := parent6609) (right := parent6618) (by decide +kernel) join6609 join6618

noncomputable def parent6620 : Box := ⟨33980416,34013184,35487744,35520512,5177344,5226496⟩
theorem join6620 : RootGood parent6620 := RootGood.of_split (code := 'X') (left := B6628.box) (right := B6629.box) (by decide +kernel) B6628.good B6629.good

noncomputable def parent6621 : Box := ⟨33996800,34013184,35487744,35504128,5226496,5275648⟩
theorem join6621 : RootGood parent6621 := RootGood.of_split (code := 'T') (left := B6631.box) (right := B6632.box) (by decide +kernel) B6631.good B6632.good

noncomputable def parent6622 : Box := ⟨33996800,34013184,35487744,35520512,5226496,5275648⟩
theorem join6622 : RootGood parent6622 := RootGood.of_split (code := 'Y') (left := parent6621) (right := B6633.box) (by decide +kernel) join6621 B6633.good

noncomputable def parent6623 : Box := ⟨33980416,34013184,35487744,35520512,5226496,5275648⟩
theorem join6623 : RootGood parent6623 := RootGood.of_split (code := 'X') (left := B6630.box) (right := parent6622) (by decide +kernel) B6630.good join6622

noncomputable def parent6624 : Box := ⟨33980416,34013184,35487744,35520512,5177344,5275648⟩
theorem join6624 : RootGood parent6624 := RootGood.of_split (code := 'T') (left := parent6620) (right := parent6623) (by decide +kernel) join6620 join6623

noncomputable def parent6625 : Box := ⟨33980416,34013184,35454976,35520512,5177344,5275648⟩
theorem join6625 : RootGood parent6625 := RootGood.of_split (code := 'Y') (left := parent6619) (right := parent6624) (by decide +kernel) join6619 join6624

noncomputable def parent6626 : Box := ⟨33947648,34013184,35454976,35520512,5177344,5275648⟩
theorem join6626 : RootGood parent6626 := RootGood.of_split (code := 'X') (left := parent6604) (right := parent6625) (by decide +kernel) join6604 join6625

noncomputable def parent6627 : Box := ⟨33964032,33980416,35454976,35487744,5275648,5324800⟩
theorem join6627 : RootGood parent6627 := RootGood.of_split (code := 'Y') (left := B6635.box) (right := B6636.box) (by decide +kernel) B6635.good B6636.good

noncomputable def parent6628 : Box := ⟨33947648,33980416,35454976,35487744,5275648,5324800⟩
theorem join6628 : RootGood parent6628 := RootGood.of_split (code := 'X') (left := B6634.box) (right := parent6627) (by decide +kernel) B6634.good join6627

noncomputable def parent6629 : Box := ⟨33964032,33980416,35454976,35487744,5324800,5373952⟩
theorem join6629 : RootGood parent6629 := RootGood.of_split (code := 'Y') (left := B6638.box) (right := B6639.box) (by decide +kernel) B6638.good B6639.good

noncomputable def parent6630 : Box := ⟨33947648,33980416,35454976,35487744,5324800,5373952⟩
theorem join6630 : RootGood parent6630 := RootGood.of_split (code := 'X') (left := B6637.box) (right := parent6629) (by decide +kernel) B6637.good join6629

noncomputable def parent6631 : Box := ⟨33947648,33980416,35454976,35487744,5275648,5373952⟩
theorem join6631 : RootGood parent6631 := RootGood.of_split (code := 'T') (left := parent6628) (right := parent6630) (by decide +kernel) join6628 join6630

noncomputable def parent6632 : Box := ⟨33947648,33980416,35487744,35520512,5275648,5324800⟩
theorem join6632 : RootGood parent6632 := RootGood.of_split (code := 'X') (left := B6640.box) (right := B6641.box) (by decide +kernel) B6640.good B6641.good

noncomputable def parent6633 : Box := ⟨33964032,33980416,35487744,35520512,5324800,5373952⟩
theorem join6633 : RootGood parent6633 := RootGood.of_split (code := 'Y') (left := B6643.box) (right := B6644.box) (by decide +kernel) B6643.good B6644.good

noncomputable def parent6634 : Box := ⟨33947648,33980416,35487744,35520512,5324800,5373952⟩
theorem join6634 : RootGood parent6634 := RootGood.of_split (code := 'X') (left := B6642.box) (right := parent6633) (by decide +kernel) B6642.good join6633

noncomputable def parent6635 : Box := ⟨33947648,33980416,35487744,35520512,5275648,5373952⟩
theorem join6635 : RootGood parent6635 := RootGood.of_split (code := 'T') (left := parent6632) (right := parent6634) (by decide +kernel) join6632 join6634

noncomputable def parent6636 : Box := ⟨33947648,33980416,35454976,35520512,5275648,5373952⟩
theorem join6636 : RootGood parent6636 := RootGood.of_split (code := 'Y') (left := parent6631) (right := parent6635) (by decide +kernel) join6631 join6635

noncomputable def parent6637 : Box := ⟨33980416,33996800,35454976,35487744,5275648,5324800⟩
theorem join6637 : RootGood parent6637 := RootGood.of_split (code := 'Y') (left := B6645.box) (right := B6646.box) (by decide +kernel) B6645.good B6646.good

noncomputable def parent6638 : Box := ⟨33996800,34013184,35454976,35471360,5275648,5300224⟩
theorem join6638 : RootGood parent6638 := RootGood.of_split (code := 'X') (left := B6647.box) (right := B6648.box) (by decide +kernel) B6647.good B6648.good

noncomputable def parent6639 : Box := ⟨33996800,34013184,35454976,35471360,5275648,5324800⟩
theorem join6639 : RootGood parent6639 := RootGood.of_split (code := 'T') (left := parent6638) (right := B6649.box) (by decide +kernel) join6638 B6649.good

noncomputable def parent6640 : Box := ⟨33996800,34013184,35471360,35487744,5275648,5300224⟩
theorem join6640 : RootGood parent6640 := RootGood.of_split (code := 'X') (left := B6650.box) (right := B6651.box) (by decide +kernel) B6650.good B6651.good

noncomputable def parent6641 : Box := ⟨33996800,34013184,35471360,35487744,5275648,5324800⟩
theorem join6641 : RootGood parent6641 := RootGood.of_split (code := 'T') (left := parent6640) (right := B6652.box) (by decide +kernel) join6640 B6652.good

noncomputable def parent6642 : Box := ⟨33996800,34013184,35454976,35487744,5275648,5324800⟩
theorem join6642 : RootGood parent6642 := RootGood.of_split (code := 'Y') (left := parent6639) (right := parent6641) (by decide +kernel) join6639 join6641

noncomputable def parent6643 : Box := ⟨33980416,34013184,35454976,35487744,5275648,5324800⟩
theorem join6643 : RootGood parent6643 := RootGood.of_split (code := 'X') (left := parent6637) (right := parent6642) (by decide +kernel) join6637 join6642

noncomputable def parent6644 : Box := ⟨33980416,33996800,35454976,35487744,5324800,5373952⟩
theorem join6644 : RootGood parent6644 := RootGood.of_split (code := 'Y') (left := B6653.box) (right := B6654.box) (by decide +kernel) B6653.good B6654.good

noncomputable def parent6645 : Box := ⟨33996800,34013184,35454976,35471360,5324800,5349376⟩
theorem join6645 : RootGood parent6645 := RootGood.of_split (code := 'X') (left := B6655.box) (right := B6656.box) (by decide +kernel) B6655.good B6656.good

noncomputable def parent6646 : Box := ⟨33996800,34013184,35454976,35471360,5349376,5373952⟩
theorem join6646 : RootGood parent6646 := RootGood.of_split (code := 'X') (left := B6657.box) (right := B6658.box) (by decide +kernel) B6657.good B6658.good

noncomputable def parent6647 : Box := ⟨33996800,34013184,35454976,35471360,5324800,5373952⟩
theorem join6647 : RootGood parent6647 := RootGood.of_split (code := 'T') (left := parent6645) (right := parent6646) (by decide +kernel) join6645 join6646

noncomputable def parent6648 : Box := ⟨33996800,34013184,35471360,35487744,5324800,5349376⟩
theorem join6648 : RootGood parent6648 := RootGood.of_split (code := 'X') (left := B6659.box) (right := B6660.box) (by decide +kernel) B6659.good B6660.good

noncomputable def parent6649 : Box := ⟨33996800,34013184,35471360,35487744,5349376,5373952⟩
theorem join6649 : RootGood parent6649 := RootGood.of_split (code := 'X') (left := B6661.box) (right := B6662.box) (by decide +kernel) B6661.good B6662.good

noncomputable def parent6650 : Box := ⟨33996800,34013184,35471360,35487744,5324800,5373952⟩
theorem join6650 : RootGood parent6650 := RootGood.of_split (code := 'T') (left := parent6648) (right := parent6649) (by decide +kernel) join6648 join6649

noncomputable def parent6651 : Box := ⟨33996800,34013184,35454976,35487744,5324800,5373952⟩
theorem join6651 : RootGood parent6651 := RootGood.of_split (code := 'Y') (left := parent6647) (right := parent6650) (by decide +kernel) join6647 join6650

noncomputable def parent6652 : Box := ⟨33980416,34013184,35454976,35487744,5324800,5373952⟩
theorem join6652 : RootGood parent6652 := RootGood.of_split (code := 'X') (left := parent6644) (right := parent6651) (by decide +kernel) join6644 join6651

noncomputable def parent6653 : Box := ⟨33980416,34013184,35454976,35487744,5275648,5373952⟩
theorem join6653 : RootGood parent6653 := RootGood.of_split (code := 'T') (left := parent6643) (right := parent6652) (by decide +kernel) join6643 join6652

noncomputable def parent6654 : Box := ⟨33980416,33996800,35487744,35520512,5275648,5324800⟩
theorem join6654 : RootGood parent6654 := RootGood.of_split (code := 'Y') (left := B6663.box) (right := B6664.box) (by decide +kernel) B6663.good B6664.good

noncomputable def parent6655 : Box := ⟨33996800,34013184,35487744,35504128,5275648,5300224⟩
theorem join6655 : RootGood parent6655 := RootGood.of_split (code := 'X') (left := B6665.box) (right := B6666.box) (by decide +kernel) B6665.good B6666.good

#print axioms join6655

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J103

