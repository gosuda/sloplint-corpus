import SqPack.Draft.R19Flat_63_67_4_G274

import SqPack.Draft.R19Flat_63_67_4_G275

import SqPack.Draft.R19Flat_63_67_4_G276

import SqPack.Draft.R19Flat_63_67_4_G277

import SqPack.Draft.R19Flat_63_67_4_J102

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J103

noncomputable def parent6592 : Box := ⟨33423360,33554432,35127296,35389440,6160384,6553600⟩
theorem join6592 : RootGood parent6592 := RootGood.of_split (code := 'Y') (left := J102.parent6588) (right := J102.parent6591) (by decide +kernel) J102.join6588 J102.join6591

noncomputable def parent6593 : Box := ⟨33292288,33554432,35127296,35389440,6160384,6553600⟩
theorem join6593 : RootGood parent6593 := RootGood.of_split (code := 'X') (left := J102.parent6585) (right := parent6592) (by decide +kernel) J102.join6585 join6592

noncomputable def parent6594 : Box := ⟨33292288,33554432,35127296,35389440,5767168,6553600⟩
theorem join6594 : RootGood parent6594 := RootGood.of_split (code := 'T') (left := J102.parent6578) (right := parent6593) (by decide +kernel) J102.join6578 join6593

noncomputable def parent6595 : Box := ⟨33292288,33357824,35454976,35520512,5767168,5963776⟩
theorem join6595 : RootGood parent6595 := RootGood.of_split (code := 'T') (left := B6599.box) (right := B6600.box) (by decide +kernel) B6599.good B6600.good

noncomputable def parent6596 : Box := ⟨33292288,33357824,35389440,35520512,5767168,5963776⟩
theorem join6596 : RootGood parent6596 := RootGood.of_split (code := 'Y') (left := B6598.box) (right := parent6595) (by decide +kernel) B6598.good join6595

noncomputable def parent6597 : Box := ⟨33357824,33423360,35454976,35520512,5767168,5865472⟩
theorem join6597 : RootGood parent6597 := RootGood.of_split (code := 'X') (left := B6602.box) (right := B6603.box) (by decide +kernel) B6602.good B6603.good

noncomputable def parent6598 : Box := ⟨33357824,33423360,35454976,35520512,5767168,5963776⟩
theorem join6598 : RootGood parent6598 := RootGood.of_split (code := 'T') (left := parent6597) (right := B6604.box) (by decide +kernel) join6597 B6604.good

noncomputable def parent6599 : Box := ⟨33357824,33423360,35389440,35520512,5767168,5963776⟩
theorem join6599 : RootGood parent6599 := RootGood.of_split (code := 'Y') (left := B6601.box) (right := parent6598) (by decide +kernel) B6601.good join6598

noncomputable def parent6600 : Box := ⟨33292288,33423360,35389440,35520512,5767168,5963776⟩
theorem join6600 : RootGood parent6600 := RootGood.of_split (code := 'X') (left := parent6596) (right := parent6599) (by decide +kernel) join6596 join6599

noncomputable def parent6601 : Box := ⟨33292288,33423360,35389440,35520512,5963776,6160384⟩
theorem join6601 : RootGood parent6601 := RootGood.of_split (code := 'X') (left := B6605.box) (right := B6606.box) (by decide +kernel) B6605.good B6606.good

noncomputable def parent6602 : Box := ⟨33292288,33423360,35389440,35520512,5767168,6160384⟩
theorem join6602 : RootGood parent6602 := RootGood.of_split (code := 'T') (left := parent6600) (right := parent6601) (by decide +kernel) join6600 join6601

noncomputable def parent6603 : Box := ⟨33292288,33357824,35520512,35586048,5767168,5865472⟩
theorem join6603 : RootGood parent6603 := RootGood.of_split (code := 'X') (left := B6607.box) (right := B6608.box) (by decide +kernel) B6607.good B6608.good

noncomputable def parent6604 : Box := ⟨33292288,33357824,35520512,35586048,5865472,5963776⟩
theorem join6604 : RootGood parent6604 := RootGood.of_split (code := 'X') (left := B6609.box) (right := B6610.box) (by decide +kernel) B6609.good B6610.good

noncomputable def parent6605 : Box := ⟨33292288,33357824,35520512,35586048,5767168,5963776⟩
theorem join6605 : RootGood parent6605 := RootGood.of_split (code := 'T') (left := parent6603) (right := parent6604) (by decide +kernel) join6603 join6604

noncomputable def parent6606 : Box := ⟨33292288,33325056,35586048,35618816,5767168,5816320⟩
theorem join6606 : RootGood parent6606 := RootGood.of_split (code := 'X') (left := B6611.box) (right := B6612.box) (by decide +kernel) B6611.good B6612.good

noncomputable def parent6607 : Box := ⟨33292288,33325056,35586048,35618816,5767168,5865472⟩
theorem join6607 : RootGood parent6607 := RootGood.of_split (code := 'T') (left := parent6606) (right := B6613.box) (by decide +kernel) join6606 B6613.good

noncomputable def parent6608 : Box := ⟨33292288,33308672,35635200,35651584,5791744,5816320⟩
theorem join6608 : RootGood parent6608 := RootGood.of_split (code := 'X') (left := B6616.box) (right := B6617.box) (by decide +kernel) B6616.good B6617.good

noncomputable def parent6609 : Box := ⟨33292288,33308672,35635200,35651584,5767168,5816320⟩
theorem join6609 : RootGood parent6609 := RootGood.of_split (code := 'T') (left := B6615.box) (right := parent6608) (by decide +kernel) B6615.good join6608

noncomputable def parent6610 : Box := ⟨33292288,33308672,35618816,35651584,5767168,5816320⟩
theorem join6610 : RootGood parent6610 := RootGood.of_split (code := 'Y') (left := B6614.box) (right := parent6609) (by decide +kernel) B6614.good join6609

noncomputable def parent6611 : Box := ⟨33308672,33316864,35635200,35651584,5767168,5791744⟩
theorem join6611 : RootGood parent6611 := RootGood.of_split (code := 'Y') (left := B6619.box) (right := B6620.box) (by decide +kernel) B6619.good B6620.good

noncomputable def parent6612 : Box := ⟨33308672,33325056,35635200,35651584,5767168,5791744⟩
theorem join6612 : RootGood parent6612 := RootGood.of_split (code := 'X') (left := parent6611) (right := B6621.box) (by decide +kernel) join6611 B6621.good

noncomputable def parent6613 : Box := ⟨33308672,33325056,35635200,35651584,5791744,5816320⟩
theorem join6613 : RootGood parent6613 := RootGood.of_split (code := 'X') (left := B6622.box) (right := B6623.box) (by decide +kernel) B6622.good B6623.good

noncomputable def parent6614 : Box := ⟨33308672,33325056,35635200,35651584,5767168,5816320⟩
theorem join6614 : RootGood parent6614 := RootGood.of_split (code := 'T') (left := parent6612) (right := parent6613) (by decide +kernel) join6612 join6613

noncomputable def parent6615 : Box := ⟨33308672,33325056,35618816,35651584,5767168,5816320⟩
theorem join6615 : RootGood parent6615 := RootGood.of_split (code := 'Y') (left := B6618.box) (right := parent6614) (by decide +kernel) B6618.good join6614

noncomputable def parent6616 : Box := ⟨33292288,33325056,35618816,35651584,5767168,5816320⟩
theorem join6616 : RootGood parent6616 := RootGood.of_split (code := 'X') (left := parent6610) (right := parent6615) (by decide +kernel) join6610 join6615

noncomputable def parent6617 : Box := ⟨33292288,33308672,35618816,35651584,5816320,5865472⟩
theorem join6617 : RootGood parent6617 := RootGood.of_split (code := 'Y') (left := B6624.box) (right := B6625.box) (by decide +kernel) B6624.good B6625.good

noncomputable def parent6618 : Box := ⟨33308672,33325056,35618816,35651584,5816320,5865472⟩
theorem join6618 : RootGood parent6618 := RootGood.of_split (code := 'Y') (left := B6626.box) (right := B6627.box) (by decide +kernel) B6626.good B6627.good

noncomputable def parent6619 : Box := ⟨33292288,33325056,35618816,35651584,5816320,5865472⟩
theorem join6619 : RootGood parent6619 := RootGood.of_split (code := 'X') (left := parent6617) (right := parent6618) (by decide +kernel) join6617 join6618

noncomputable def parent6620 : Box := ⟨33292288,33325056,35618816,35651584,5767168,5865472⟩
theorem join6620 : RootGood parent6620 := RootGood.of_split (code := 'T') (left := parent6616) (right := parent6619) (by decide +kernel) join6616 join6619

noncomputable def parent6621 : Box := ⟨33292288,33325056,35586048,35651584,5767168,5865472⟩
theorem join6621 : RootGood parent6621 := RootGood.of_split (code := 'Y') (left := parent6607) (right := parent6620) (by decide +kernel) join6607 join6620

noncomputable def parent6622 : Box := ⟨33325056,33357824,35586048,35618816,5767168,5816320⟩
theorem join6622 : RootGood parent6622 := RootGood.of_split (code := 'X') (left := B6628.box) (right := B6629.box) (by decide +kernel) B6628.good B6629.good

noncomputable def parent6623 : Box := ⟨33325056,33357824,35586048,35618816,5767168,5865472⟩
theorem join6623 : RootGood parent6623 := RootGood.of_split (code := 'T') (left := parent6622) (right := B6630.box) (by decide +kernel) join6622 B6630.good

noncomputable def parent6624 : Box := ⟨33325056,33341440,35635200,35651584,5767168,5791744⟩
theorem join6624 : RootGood parent6624 := RootGood.of_split (code := 'X') (left := B6632.box) (right := B6633.box) (by decide +kernel) B6632.good B6633.good

noncomputable def parent6625 : Box := ⟨33325056,33341440,35635200,35651584,5767168,5816320⟩
theorem join6625 : RootGood parent6625 := RootGood.of_split (code := 'T') (left := parent6624) (right := B6634.box) (by decide +kernel) join6624 B6634.good

noncomputable def parent6626 : Box := ⟨33325056,33341440,35618816,35651584,5767168,5816320⟩
theorem join6626 : RootGood parent6626 := RootGood.of_split (code := 'Y') (left := B6631.box) (right := parent6625) (by decide +kernel) B6631.good join6625

noncomputable def parent6627 : Box := ⟨33325056,33357824,35618816,35651584,5767168,5816320⟩
theorem join6627 : RootGood parent6627 := RootGood.of_split (code := 'X') (left := parent6626) (right := B6635.box) (by decide +kernel) join6626 B6635.good

noncomputable def parent6628 : Box := ⟨33325056,33357824,35618816,35651584,5816320,5865472⟩
theorem join6628 : RootGood parent6628 := RootGood.of_split (code := 'X') (left := B6636.box) (right := B6637.box) (by decide +kernel) B6636.good B6637.good

noncomputable def parent6629 : Box := ⟨33325056,33357824,35618816,35651584,5767168,5865472⟩
theorem join6629 : RootGood parent6629 := RootGood.of_split (code := 'T') (left := parent6627) (right := parent6628) (by decide +kernel) join6627 join6628

noncomputable def parent6630 : Box := ⟨33325056,33357824,35586048,35651584,5767168,5865472⟩
theorem join6630 : RootGood parent6630 := RootGood.of_split (code := 'Y') (left := parent6623) (right := parent6629) (by decide +kernel) join6623 join6629

noncomputable def parent6631 : Box := ⟨33292288,33357824,35586048,35651584,5767168,5865472⟩
theorem join6631 : RootGood parent6631 := RootGood.of_split (code := 'X') (left := parent6621) (right := parent6630) (by decide +kernel) join6621 join6630

noncomputable def parent6632 : Box := ⟨33292288,33325056,35618816,35651584,5865472,5914624⟩
theorem join6632 : RootGood parent6632 := RootGood.of_split (code := 'X') (left := B6639.box) (right := B6640.box) (by decide +kernel) B6639.good B6640.good

noncomputable def parent6633 : Box := ⟨33292288,33325056,35618816,35651584,5914624,5963776⟩
theorem join6633 : RootGood parent6633 := RootGood.of_split (code := 'X') (left := B6641.box) (right := B6642.box) (by decide +kernel) B6641.good B6642.good

noncomputable def parent6634 : Box := ⟨33292288,33325056,35618816,35651584,5865472,5963776⟩
theorem join6634 : RootGood parent6634 := RootGood.of_split (code := 'T') (left := parent6632) (right := parent6633) (by decide +kernel) join6632 join6633

noncomputable def parent6635 : Box := ⟨33292288,33325056,35586048,35651584,5865472,5963776⟩
theorem join6635 : RootGood parent6635 := RootGood.of_split (code := 'Y') (left := B6638.box) (right := parent6634) (by decide +kernel) B6638.good join6634

noncomputable def parent6636 : Box := ⟨33325056,33357824,35618816,35651584,5865472,5914624⟩
theorem join6636 : RootGood parent6636 := RootGood.of_split (code := 'X') (left := B6644.box) (right := B6645.box) (by decide +kernel) B6644.good B6645.good

noncomputable def parent6637 : Box := ⟨33325056,33357824,35618816,35651584,5865472,5963776⟩
theorem join6637 : RootGood parent6637 := RootGood.of_split (code := 'T') (left := parent6636) (right := B6646.box) (by decide +kernel) join6636 B6646.good

noncomputable def parent6638 : Box := ⟨33325056,33357824,35586048,35651584,5865472,5963776⟩
theorem join6638 : RootGood parent6638 := RootGood.of_split (code := 'Y') (left := B6643.box) (right := parent6637) (by decide +kernel) B6643.good join6637

noncomputable def parent6639 : Box := ⟨33292288,33357824,35586048,35651584,5865472,5963776⟩
theorem join6639 : RootGood parent6639 := RootGood.of_split (code := 'X') (left := parent6635) (right := parent6638) (by decide +kernel) join6635 join6638

noncomputable def parent6640 : Box := ⟨33292288,33357824,35586048,35651584,5767168,5963776⟩
theorem join6640 : RootGood parent6640 := RootGood.of_split (code := 'T') (left := parent6631) (right := parent6639) (by decide +kernel) join6631 join6639

noncomputable def parent6641 : Box := ⟨33292288,33357824,35520512,35651584,5767168,5963776⟩
theorem join6641 : RootGood parent6641 := RootGood.of_split (code := 'Y') (left := parent6605) (right := parent6640) (by decide +kernel) join6605 join6640

noncomputable def parent6642 : Box := ⟨33357824,33423360,35520512,35586048,5767168,5865472⟩
theorem join6642 : RootGood parent6642 := RootGood.of_split (code := 'X') (left := B6647.box) (right := B6648.box) (by decide +kernel) B6647.good B6648.good

noncomputable def parent6643 : Box := ⟨33357824,33423360,35520512,35586048,5865472,5963776⟩
theorem join6643 : RootGood parent6643 := RootGood.of_split (code := 'X') (left := B6649.box) (right := B6650.box) (by decide +kernel) B6649.good B6650.good

noncomputable def parent6644 : Box := ⟨33357824,33423360,35520512,35586048,5767168,5963776⟩
theorem join6644 : RootGood parent6644 := RootGood.of_split (code := 'T') (left := parent6642) (right := parent6643) (by decide +kernel) join6642 join6643

noncomputable def parent6645 : Box := ⟨33357824,33390592,35586048,35618816,5767168,5865472⟩
theorem join6645 : RootGood parent6645 := RootGood.of_split (code := 'T') (left := B6651.box) (right := B6652.box) (by decide +kernel) B6651.good B6652.good

noncomputable def parent6646 : Box := ⟨33357824,33390592,35618816,35651584,5767168,5816320⟩
theorem join6646 : RootGood parent6646 := RootGood.of_split (code := 'X') (left := B6653.box) (right := B6654.box) (by decide +kernel) B6653.good B6654.good

noncomputable def parent6647 : Box := ⟨33357824,33390592,35618816,35651584,5816320,5865472⟩
theorem join6647 : RootGood parent6647 := RootGood.of_split (code := 'X') (left := B6655.box) (right := B6656.box) (by decide +kernel) B6655.good B6656.good

noncomputable def parent6648 : Box := ⟨33357824,33390592,35618816,35651584,5767168,5865472⟩
theorem join6648 : RootGood parent6648 := RootGood.of_split (code := 'T') (left := parent6646) (right := parent6647) (by decide +kernel) join6646 join6647

noncomputable def parent6649 : Box := ⟨33357824,33390592,35586048,35651584,5767168,5865472⟩
theorem join6649 : RootGood parent6649 := RootGood.of_split (code := 'Y') (left := parent6645) (right := parent6648) (by decide +kernel) join6645 join6648

noncomputable def parent6650 : Box := ⟨33357824,33423360,35586048,35651584,5767168,5865472⟩
theorem join6650 : RootGood parent6650 := RootGood.of_split (code := 'X') (left := parent6649) (right := B6657.box) (by decide +kernel) join6649 B6657.good

noncomputable def parent6651 : Box := ⟨33357824,33390592,35618816,35651584,5865472,5914624⟩
theorem join6651 : RootGood parent6651 := RootGood.of_split (code := 'X') (left := B6659.box) (right := B6660.box) (by decide +kernel) B6659.good B6660.good

noncomputable def parent6652 : Box := ⟨33357824,33390592,35618816,35651584,5865472,5963776⟩
theorem join6652 : RootGood parent6652 := RootGood.of_split (code := 'T') (left := parent6651) (right := B6661.box) (by decide +kernel) join6651 B6661.good

noncomputable def parent6653 : Box := ⟨33357824,33390592,35586048,35651584,5865472,5963776⟩
theorem join6653 : RootGood parent6653 := RootGood.of_split (code := 'Y') (left := B6658.box) (right := parent6652) (by decide +kernel) B6658.good join6652

noncomputable def parent6654 : Box := ⟨33357824,33423360,35586048,35651584,5865472,5963776⟩
theorem join6654 : RootGood parent6654 := RootGood.of_split (code := 'X') (left := parent6653) (right := B6662.box) (by decide +kernel) join6653 B6662.good

noncomputable def parent6655 : Box := ⟨33357824,33423360,35586048,35651584,5767168,5963776⟩
theorem join6655 : RootGood parent6655 := RootGood.of_split (code := 'T') (left := parent6650) (right := parent6654) (by decide +kernel) join6650 join6654

#print axioms join6655

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J103

