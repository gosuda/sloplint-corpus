import SqPack.Draft.R19Flat_15_5_1_G274

import SqPack.Draft.R19Flat_15_5_1_G275

import SqPack.Draft.R19Flat_15_5_1_G276

import SqPack.Draft.R19Flat_15_5_1_G277

import SqPack.Draft.R19Flat_15_5_1_J102

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J103

noncomputable def parent6592 : Box := ⟨7897088,7901184,3092480,3096576,137216,143360⟩
theorem join6592 : RootGood parent6592 := RootGood.of_split (code := 'X') (left := B6595.box) (right := J102.parent6591) (by decide +kernel) B6595.good J102.join6591

noncomputable def parent6593 : Box := ⟨7897088,7901184,3092480,3096576,131072,143360⟩
theorem join6593 : RootGood parent6593 := RootGood.of_split (code := 'T') (left := J102.parent6587) (right := parent6592) (by decide +kernel) J102.join6587 join6592

noncomputable def parent6594 : Box := ⟨7897088,7901184,3088384,3096576,131072,143360⟩
theorem join6594 : RootGood parent6594 := RootGood.of_split (code := 'Y') (left := J102.parent6584) (right := parent6593) (by decide +kernel) J102.join6584 join6593

noncomputable def parent6595 : Box := ⟨7897088,7905280,3088384,3096576,131072,143360⟩
theorem join6595 : RootGood parent6595 := RootGood.of_split (code := 'X') (left := parent6594) (right := B6601.box) (by decide +kernel) join6594 B6601.good

noncomputable def parent6596 : Box := ⟨7901184,7903232,3088384,3092480,149504,155648⟩
theorem join6596 : RootGood parent6596 := RootGood.of_split (code := 'Y') (left := B6604.box) (right := B6605.box) (by decide +kernel) B6604.good B6605.good

noncomputable def parent6597 : Box := ⟨7901184,7905280,3088384,3092480,149504,155648⟩
theorem join6597 : RootGood parent6597 := RootGood.of_split (code := 'X') (left := parent6596) (right := B6606.box) (by decide +kernel) join6596 B6606.good

noncomputable def parent6598 : Box := ⟨7901184,7905280,3088384,3092480,143360,155648⟩
theorem join6598 : RootGood parent6598 := RootGood.of_split (code := 'T') (left := B6603.box) (right := parent6597) (by decide +kernel) B6603.good join6597

noncomputable def parent6599 : Box := ⟨7901184,7905280,3092480,3096576,149504,155648⟩
theorem join6599 : RootGood parent6599 := RootGood.of_split (code := 'X') (left := B6608.box) (right := B6609.box) (by decide +kernel) B6608.good B6609.good

noncomputable def parent6600 : Box := ⟨7901184,7905280,3092480,3096576,143360,155648⟩
theorem join6600 : RootGood parent6600 := RootGood.of_split (code := 'T') (left := B6607.box) (right := parent6599) (by decide +kernel) B6607.good join6599

noncomputable def parent6601 : Box := ⟨7901184,7905280,3088384,3096576,143360,155648⟩
theorem join6601 : RootGood parent6601 := RootGood.of_split (code := 'Y') (left := parent6598) (right := parent6600) (by decide +kernel) join6598 join6600

noncomputable def parent6602 : Box := ⟨7897088,7905280,3088384,3096576,143360,155648⟩
theorem join6602 : RootGood parent6602 := RootGood.of_split (code := 'X') (left := B6602.box) (right := parent6601) (by decide +kernel) B6602.good join6601

noncomputable def parent6603 : Box := ⟨7897088,7905280,3088384,3096576,131072,155648⟩
theorem join6603 : RootGood parent6603 := RootGood.of_split (code := 'T') (left := parent6595) (right := parent6602) (by decide +kernel) join6595 join6602

noncomputable def parent6604 : Box := ⟨7897088,7905280,3080192,3096576,131072,155648⟩
theorem join6604 : RootGood parent6604 := RootGood.of_split (code := 'Y') (left := J102.parent6572) (right := parent6603) (by decide +kernel) J102.join6572 join6603

noncomputable def parent6605 : Box := ⟨7897088,7913472,3080192,3096576,131072,155648⟩
theorem join6605 : RootGood parent6605 := RootGood.of_split (code := 'X') (left := parent6604) (right := B6610.box) (by decide +kernel) join6604 B6610.good

noncomputable def parent6606 : Box := ⟨7903232,7905280,3084288,3088384,155648,161792⟩
theorem join6606 : RootGood parent6606 := RootGood.of_split (code := 'Y') (left := B6614.box) (right := B6615.box) (by decide +kernel) B6614.good B6615.good

noncomputable def parent6607 : Box := ⟨7901184,7905280,3084288,3088384,155648,161792⟩
theorem join6607 : RootGood parent6607 := RootGood.of_split (code := 'X') (left := B6613.box) (right := parent6606) (by decide +kernel) B6613.good join6606

noncomputable def parent6608 : Box := ⟨7901184,7905280,3084288,3088384,155648,167936⟩
theorem join6608 : RootGood parent6608 := RootGood.of_split (code := 'T') (left := parent6607) (right := B6616.box) (by decide +kernel) join6607 B6616.good

noncomputable def parent6609 : Box := ⟨7901184,7905280,3080192,3088384,155648,167936⟩
theorem join6609 : RootGood parent6609 := RootGood.of_split (code := 'Y') (left := B6612.box) (right := parent6608) (by decide +kernel) B6612.good join6608

noncomputable def parent6610 : Box := ⟨7897088,7905280,3080192,3088384,155648,167936⟩
theorem join6610 : RootGood parent6610 := RootGood.of_split (code := 'X') (left := B6611.box) (right := parent6609) (by decide +kernel) B6611.good join6609

noncomputable def parent6611 : Box := ⟨7897088,7905280,3080192,3088384,155648,180224⟩
theorem join6611 : RootGood parent6611 := RootGood.of_split (code := 'T') (left := parent6610) (right := B6617.box) (by decide +kernel) join6610 B6617.good

noncomputable def parent6612 : Box := ⟨7901184,7905280,3088384,3092480,155648,167936⟩
theorem join6612 : RootGood parent6612 := RootGood.of_split (code := 'T') (left := B6619.box) (right := B6620.box) (by decide +kernel) B6619.good B6620.good

noncomputable def parent6613 : Box := ⟨7901184,7905280,3088384,3096576,155648,167936⟩
theorem join6613 : RootGood parent6613 := RootGood.of_split (code := 'Y') (left := parent6612) (right := B6621.box) (by decide +kernel) join6612 B6621.good

noncomputable def parent6614 : Box := ⟨7897088,7905280,3088384,3096576,155648,167936⟩
theorem join6614 : RootGood parent6614 := RootGood.of_split (code := 'X') (left := B6618.box) (right := parent6613) (by decide +kernel) B6618.good join6613

noncomputable def parent6615 : Box := ⟨7897088,7905280,3088384,3096576,155648,180224⟩
theorem join6615 : RootGood parent6615 := RootGood.of_split (code := 'T') (left := parent6614) (right := B6622.box) (by decide +kernel) join6614 B6622.good

noncomputable def parent6616 : Box := ⟨7897088,7905280,3080192,3096576,155648,180224⟩
theorem join6616 : RootGood parent6616 := RootGood.of_split (code := 'Y') (left := parent6611) (right := parent6615) (by decide +kernel) join6611 join6615

noncomputable def parent6617 : Box := ⟨7905280,7909376,3080192,3084288,155648,167936⟩
theorem join6617 : RootGood parent6617 := RootGood.of_split (code := 'T') (left := B6623.box) (right := B6624.box) (by decide +kernel) B6623.good B6624.good

noncomputable def parent6618 : Box := ⟨7905280,7907328,3084288,3088384,161792,167936⟩
theorem join6618 : RootGood parent6618 := RootGood.of_split (code := 'Y') (left := B6626.box) (right := B6627.box) (by decide +kernel) B6626.good B6627.good

noncomputable def parent6619 : Box := ⟨7905280,7909376,3084288,3088384,161792,167936⟩
theorem join6619 : RootGood parent6619 := RootGood.of_split (code := 'X') (left := parent6618) (right := B6628.box) (by decide +kernel) join6618 B6628.good

noncomputable def parent6620 : Box := ⟨7905280,7909376,3084288,3088384,155648,167936⟩
theorem join6620 : RootGood parent6620 := RootGood.of_split (code := 'T') (left := B6625.box) (right := parent6619) (by decide +kernel) B6625.good join6619

noncomputable def parent6621 : Box := ⟨7905280,7909376,3080192,3088384,155648,167936⟩
theorem join6621 : RootGood parent6621 := RootGood.of_split (code := 'Y') (left := parent6617) (right := parent6620) (by decide +kernel) join6617 join6620

noncomputable def parent6622 : Box := ⟨7905280,7913472,3080192,3088384,155648,167936⟩
theorem join6622 : RootGood parent6622 := RootGood.of_split (code := 'X') (left := parent6621) (right := B6629.box) (by decide +kernel) join6621 B6629.good

noncomputable def parent6623 : Box := ⟨7907328,7909376,3080192,3084288,167936,174080⟩
theorem join6623 : RootGood parent6623 := RootGood.of_split (code := 'Y') (left := B6631.box) (right := B6632.box) (by decide +kernel) B6631.good B6632.good

noncomputable def parent6624 : Box := ⟨7905280,7909376,3080192,3084288,167936,174080⟩
theorem join6624 : RootGood parent6624 := RootGood.of_split (code := 'X') (left := B6630.box) (right := parent6623) (by decide +kernel) B6630.good join6623

noncomputable def parent6625 : Box := ⟨7905280,7909376,3080192,3084288,167936,180224⟩
theorem join6625 : RootGood parent6625 := RootGood.of_split (code := 'T') (left := parent6624) (right := B6633.box) (by decide +kernel) join6624 B6633.good

noncomputable def parent6626 : Box := ⟨7907328,7909376,3084288,3088384,167936,174080⟩
theorem join6626 : RootGood parent6626 := RootGood.of_split (code := 'Y') (left := B6635.box) (right := B6636.box) (by decide +kernel) B6635.good B6636.good

noncomputable def parent6627 : Box := ⟨7905280,7909376,3084288,3088384,167936,174080⟩
theorem join6627 : RootGood parent6627 := RootGood.of_split (code := 'X') (left := B6634.box) (right := parent6626) (by decide +kernel) B6634.good join6626

noncomputable def parent6628 : Box := ⟨7905280,7909376,3084288,3088384,167936,180224⟩
theorem join6628 : RootGood parent6628 := RootGood.of_split (code := 'T') (left := parent6627) (right := B6637.box) (by decide +kernel) join6627 B6637.good

noncomputable def parent6629 : Box := ⟨7905280,7909376,3080192,3088384,167936,180224⟩
theorem join6629 : RootGood parent6629 := RootGood.of_split (code := 'Y') (left := parent6625) (right := parent6628) (by decide +kernel) join6625 join6628

noncomputable def parent6630 : Box := ⟨7905280,7913472,3080192,3088384,167936,180224⟩
theorem join6630 : RootGood parent6630 := RootGood.of_split (code := 'X') (left := parent6629) (right := B6638.box) (by decide +kernel) join6629 B6638.good

noncomputable def parent6631 : Box := ⟨7905280,7913472,3080192,3088384,155648,180224⟩
theorem join6631 : RootGood parent6631 := RootGood.of_split (code := 'T') (left := parent6622) (right := parent6630) (by decide +kernel) join6622 join6630

noncomputable def parent6632 : Box := ⟨7905280,7909376,3088384,3092480,155648,167936⟩
theorem join6632 : RootGood parent6632 := RootGood.of_split (code := 'T') (left := B6639.box) (right := B6640.box) (by decide +kernel) B6639.good B6640.good

noncomputable def parent6633 : Box := ⟨7905280,7907328,3094528,3096576,161792,167936⟩
theorem join6633 : RootGood parent6633 := RootGood.of_split (code := 'T') (left := B6643.box) (right := B6644.box) (by decide +kernel) B6643.good B6644.good

noncomputable def parent6634 : Box := ⟨7905280,7907328,3092480,3096576,161792,167936⟩
theorem join6634 : RootGood parent6634 := RootGood.of_split (code := 'Y') (left := B6642.box) (right := parent6633) (by decide +kernel) B6642.good join6633

noncomputable def parent6635 : Box := ⟨7905280,7909376,3092480,3096576,161792,167936⟩
theorem join6635 : RootGood parent6635 := RootGood.of_split (code := 'X') (left := parent6634) (right := B6645.box) (by decide +kernel) join6634 B6645.good

noncomputable def parent6636 : Box := ⟨7905280,7909376,3092480,3096576,155648,167936⟩
theorem join6636 : RootGood parent6636 := RootGood.of_split (code := 'T') (left := B6641.box) (right := parent6635) (by decide +kernel) B6641.good join6635

noncomputable def parent6637 : Box := ⟨7905280,7909376,3088384,3096576,155648,167936⟩
theorem join6637 : RootGood parent6637 := RootGood.of_split (code := 'Y') (left := parent6632) (right := parent6636) (by decide +kernel) join6632 join6636

noncomputable def parent6638 : Box := ⟨7905280,7913472,3088384,3096576,155648,167936⟩
theorem join6638 : RootGood parent6638 := RootGood.of_split (code := 'X') (left := parent6637) (right := B6646.box) (by decide +kernel) join6637 B6646.good

noncomputable def parent6639 : Box := ⟨7907328,7909376,3088384,3092480,167936,174080⟩
theorem join6639 : RootGood parent6639 := RootGood.of_split (code := 'Y') (left := B6648.box) (right := B6649.box) (by decide +kernel) B6648.good B6649.good

noncomputable def parent6640 : Box := ⟨7905280,7909376,3088384,3092480,167936,174080⟩
theorem join6640 : RootGood parent6640 := RootGood.of_split (code := 'X') (left := B6647.box) (right := parent6639) (by decide +kernel) B6647.good join6639

noncomputable def parent6641 : Box := ⟨7905280,7909376,3088384,3092480,167936,180224⟩
theorem join6641 : RootGood parent6641 := RootGood.of_split (code := 'T') (left := parent6640) (right := B6650.box) (by decide +kernel) join6640 B6650.good

noncomputable def parent6642 : Box := ⟨7907328,7909376,3092480,3096576,167936,174080⟩
theorem join6642 : RootGood parent6642 := RootGood.of_split (code := 'Y') (left := B6652.box) (right := B6653.box) (by decide +kernel) B6652.good B6653.good

noncomputable def parent6643 : Box := ⟨7905280,7909376,3092480,3096576,167936,174080⟩
theorem join6643 : RootGood parent6643 := RootGood.of_split (code := 'X') (left := B6651.box) (right := parent6642) (by decide +kernel) B6651.good join6642

noncomputable def parent6644 : Box := ⟨7905280,7909376,3092480,3096576,167936,180224⟩
theorem join6644 : RootGood parent6644 := RootGood.of_split (code := 'T') (left := parent6643) (right := B6654.box) (by decide +kernel) join6643 B6654.good

noncomputable def parent6645 : Box := ⟨7905280,7909376,3088384,3096576,167936,180224⟩
theorem join6645 : RootGood parent6645 := RootGood.of_split (code := 'Y') (left := parent6641) (right := parent6644) (by decide +kernel) join6641 join6644

noncomputable def parent6646 : Box := ⟨7909376,7911424,3092480,3096576,174080,180224⟩
theorem join6646 : RootGood parent6646 := RootGood.of_split (code := 'Y') (left := B6657.box) (right := B6658.box) (by decide +kernel) B6657.good B6658.good

noncomputable def parent6647 : Box := ⟨7909376,7913472,3092480,3096576,174080,180224⟩
theorem join6647 : RootGood parent6647 := RootGood.of_split (code := 'X') (left := parent6646) (right := B6659.box) (by decide +kernel) join6646 B6659.good

noncomputable def parent6648 : Box := ⟨7909376,7913472,3092480,3096576,167936,180224⟩
theorem join6648 : RootGood parent6648 := RootGood.of_split (code := 'T') (left := B6656.box) (right := parent6647) (by decide +kernel) B6656.good join6647

noncomputable def parent6649 : Box := ⟨7909376,7913472,3088384,3096576,167936,180224⟩
theorem join6649 : RootGood parent6649 := RootGood.of_split (code := 'Y') (left := B6655.box) (right := parent6648) (by decide +kernel) B6655.good join6648

noncomputable def parent6650 : Box := ⟨7905280,7913472,3088384,3096576,167936,180224⟩
theorem join6650 : RootGood parent6650 := RootGood.of_split (code := 'X') (left := parent6645) (right := parent6649) (by decide +kernel) join6645 join6649

noncomputable def parent6651 : Box := ⟨7905280,7913472,3088384,3096576,155648,180224⟩
theorem join6651 : RootGood parent6651 := RootGood.of_split (code := 'T') (left := parent6638) (right := parent6650) (by decide +kernel) join6638 join6650

noncomputable def parent6652 : Box := ⟨7905280,7913472,3080192,3096576,155648,180224⟩
theorem join6652 : RootGood parent6652 := RootGood.of_split (code := 'Y') (left := parent6631) (right := parent6651) (by decide +kernel) join6631 join6651

noncomputable def parent6653 : Box := ⟨7897088,7913472,3080192,3096576,155648,180224⟩
theorem join6653 : RootGood parent6653 := RootGood.of_split (code := 'X') (left := parent6616) (right := parent6652) (by decide +kernel) join6616 join6652

noncomputable def parent6654 : Box := ⟨7897088,7913472,3080192,3096576,131072,180224⟩
theorem join6654 : RootGood parent6654 := RootGood.of_split (code := 'T') (left := parent6605) (right := parent6653) (by decide +kernel) join6605 join6653

noncomputable def parent6655 : Box := ⟨7898112,7899136,3096576,3098624,131072,134144⟩
theorem join6655 : RootGood parent6655 := RootGood.of_split (code := 'Y') (left := B6661.box) (right := B6662.box) (by decide +kernel) B6661.good B6662.good

#print axioms join6655

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J103

