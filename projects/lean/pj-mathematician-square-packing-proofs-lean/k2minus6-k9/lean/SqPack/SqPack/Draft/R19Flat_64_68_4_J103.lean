import SqPack.Draft.R19Flat_64_68_4_G275

import SqPack.Draft.R19Flat_64_68_4_G276

import SqPack.Draft.R19Flat_64_68_4_G277

import SqPack.Draft.R19Flat_64_68_4_J102

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J103

noncomputable def parent6592 : Box := ⟨33980416,34013184,35815424,35848192,6750208,6799360⟩
theorem join6592 : RootGood parent6592 := RootGood.of_split (code := 'X') (left := B6600.box) (right := B6601.box) (by decide +kernel) B6600.good B6601.good

noncomputable def parent6593 : Box := ⟨33980416,34013184,35815424,35848192,6799360,6848512⟩
theorem join6593 : RootGood parent6593 := RootGood.of_split (code := 'X') (left := B6602.box) (right := B6603.box) (by decide +kernel) B6602.good B6603.good

noncomputable def parent6594 : Box := ⟨33980416,34013184,35815424,35848192,6750208,6848512⟩
theorem join6594 : RootGood parent6594 := RootGood.of_split (code := 'T') (left := parent6592) (right := parent6593) (by decide +kernel) join6592 join6593

noncomputable def parent6595 : Box := ⟨33980416,34013184,35782656,35848192,6750208,6848512⟩
theorem join6595 : RootGood parent6595 := RootGood.of_split (code := 'Y') (left := J102.parent6591) (right := parent6594) (by decide +kernel) J102.join6591 join6594

noncomputable def parent6596 : Box := ⟨33947648,34013184,35782656,35848192,6750208,6848512⟩
theorem join6596 : RootGood parent6596 := RootGood.of_split (code := 'X') (left := J102.parent6588) (right := parent6595) (by decide +kernel) J102.join6588 join6595

noncomputable def parent6597 : Box := ⟨33947648,33980416,35782656,35815424,6848512,6897664⟩
theorem join6597 : RootGood parent6597 := RootGood.of_split (code := 'X') (left := B6604.box) (right := B6605.box) (by decide +kernel) B6604.good B6605.good

noncomputable def parent6598 : Box := ⟨33947648,33980416,35782656,35815424,6897664,6946816⟩
theorem join6598 : RootGood parent6598 := RootGood.of_split (code := 'X') (left := B6606.box) (right := B6607.box) (by decide +kernel) B6606.good B6607.good

noncomputable def parent6599 : Box := ⟨33947648,33980416,35782656,35815424,6848512,6946816⟩
theorem join6599 : RootGood parent6599 := RootGood.of_split (code := 'T') (left := parent6597) (right := parent6598) (by decide +kernel) join6597 join6598

noncomputable def parent6600 : Box := ⟨33947648,33980416,35815424,35848192,6848512,6897664⟩
theorem join6600 : RootGood parent6600 := RootGood.of_split (code := 'X') (left := B6608.box) (right := B6609.box) (by decide +kernel) B6608.good B6609.good

noncomputable def parent6601 : Box := ⟨33947648,33980416,35815424,35848192,6897664,6946816⟩
theorem join6601 : RootGood parent6601 := RootGood.of_split (code := 'X') (left := B6610.box) (right := B6611.box) (by decide +kernel) B6610.good B6611.good

noncomputable def parent6602 : Box := ⟨33947648,33980416,35815424,35848192,6848512,6946816⟩
theorem join6602 : RootGood parent6602 := RootGood.of_split (code := 'T') (left := parent6600) (right := parent6601) (by decide +kernel) join6600 join6601

noncomputable def parent6603 : Box := ⟨33947648,33980416,35782656,35848192,6848512,6946816⟩
theorem join6603 : RootGood parent6603 := RootGood.of_split (code := 'Y') (left := parent6599) (right := parent6602) (by decide +kernel) join6599 join6602

noncomputable def parent6604 : Box := ⟨33980416,34013184,35782656,35815424,6848512,6897664⟩
theorem join6604 : RootGood parent6604 := RootGood.of_split (code := 'X') (left := B6612.box) (right := B6613.box) (by decide +kernel) B6612.good B6613.good

noncomputable def parent6605 : Box := ⟨33980416,34013184,35782656,35815424,6897664,6946816⟩
theorem join6605 : RootGood parent6605 := RootGood.of_split (code := 'X') (left := B6614.box) (right := B6615.box) (by decide +kernel) B6614.good B6615.good

noncomputable def parent6606 : Box := ⟨33980416,34013184,35782656,35815424,6848512,6946816⟩
theorem join6606 : RootGood parent6606 := RootGood.of_split (code := 'T') (left := parent6604) (right := parent6605) (by decide +kernel) join6604 join6605

noncomputable def parent6607 : Box := ⟨33980416,34013184,35815424,35848192,6848512,6897664⟩
theorem join6607 : RootGood parent6607 := RootGood.of_split (code := 'X') (left := B6616.box) (right := B6617.box) (by decide +kernel) B6616.good B6617.good

noncomputable def parent6608 : Box := ⟨33980416,34013184,35815424,35848192,6897664,6946816⟩
theorem join6608 : RootGood parent6608 := RootGood.of_split (code := 'X') (left := B6618.box) (right := B6619.box) (by decide +kernel) B6618.good B6619.good

noncomputable def parent6609 : Box := ⟨33980416,34013184,35815424,35848192,6848512,6946816⟩
theorem join6609 : RootGood parent6609 := RootGood.of_split (code := 'T') (left := parent6607) (right := parent6608) (by decide +kernel) join6607 join6608

noncomputable def parent6610 : Box := ⟨33980416,34013184,35782656,35848192,6848512,6946816⟩
theorem join6610 : RootGood parent6610 := RootGood.of_split (code := 'Y') (left := parent6606) (right := parent6609) (by decide +kernel) join6606 join6609

noncomputable def parent6611 : Box := ⟨33947648,34013184,35782656,35848192,6848512,6946816⟩
theorem join6611 : RootGood parent6611 := RootGood.of_split (code := 'X') (left := parent6603) (right := parent6610) (by decide +kernel) join6603 join6610

noncomputable def parent6612 : Box := ⟨33947648,34013184,35782656,35848192,6750208,6946816⟩
theorem join6612 : RootGood parent6612 := RootGood.of_split (code := 'T') (left := parent6596) (right := parent6611) (by decide +kernel) join6596 join6611

noncomputable def parent6613 : Box := ⟨33947648,33980416,35848192,35880960,6750208,6799360⟩
theorem join6613 : RootGood parent6613 := RootGood.of_split (code := 'X') (left := B6620.box) (right := B6621.box) (by decide +kernel) B6620.good B6621.good

noncomputable def parent6614 : Box := ⟨33947648,33980416,35848192,35880960,6799360,6848512⟩
theorem join6614 : RootGood parent6614 := RootGood.of_split (code := 'X') (left := B6622.box) (right := B6623.box) (by decide +kernel) B6622.good B6623.good

noncomputable def parent6615 : Box := ⟨33947648,33980416,35848192,35880960,6750208,6848512⟩
theorem join6615 : RootGood parent6615 := RootGood.of_split (code := 'T') (left := parent6613) (right := parent6614) (by decide +kernel) join6613 join6614

noncomputable def parent6616 : Box := ⟨33947648,33980416,35880960,35913728,6750208,6799360⟩
theorem join6616 : RootGood parent6616 := RootGood.of_split (code := 'X') (left := B6624.box) (right := B6625.box) (by decide +kernel) B6624.good B6625.good

noncomputable def parent6617 : Box := ⟨33947648,33980416,35880960,35913728,6799360,6848512⟩
theorem join6617 : RootGood parent6617 := RootGood.of_split (code := 'X') (left := B6626.box) (right := B6627.box) (by decide +kernel) B6626.good B6627.good

noncomputable def parent6618 : Box := ⟨33947648,33980416,35880960,35913728,6750208,6848512⟩
theorem join6618 : RootGood parent6618 := RootGood.of_split (code := 'T') (left := parent6616) (right := parent6617) (by decide +kernel) join6616 join6617

noncomputable def parent6619 : Box := ⟨33947648,33980416,35848192,35913728,6750208,6848512⟩
theorem join6619 : RootGood parent6619 := RootGood.of_split (code := 'Y') (left := parent6615) (right := parent6618) (by decide +kernel) join6615 join6618

noncomputable def parent6620 : Box := ⟨33980416,34013184,35848192,35880960,6750208,6799360⟩
theorem join6620 : RootGood parent6620 := RootGood.of_split (code := 'X') (left := B6628.box) (right := B6629.box) (by decide +kernel) B6628.good B6629.good

noncomputable def parent6621 : Box := ⟨33980416,34013184,35848192,35880960,6799360,6848512⟩
theorem join6621 : RootGood parent6621 := RootGood.of_split (code := 'X') (left := B6630.box) (right := B6631.box) (by decide +kernel) B6630.good B6631.good

noncomputable def parent6622 : Box := ⟨33980416,34013184,35848192,35880960,6750208,6848512⟩
theorem join6622 : RootGood parent6622 := RootGood.of_split (code := 'T') (left := parent6620) (right := parent6621) (by decide +kernel) join6620 join6621

noncomputable def parent6623 : Box := ⟨33980416,34013184,35880960,35913728,6750208,6799360⟩
theorem join6623 : RootGood parent6623 := RootGood.of_split (code := 'X') (left := B6632.box) (right := B6633.box) (by decide +kernel) B6632.good B6633.good

noncomputable def parent6624 : Box := ⟨33980416,34013184,35880960,35913728,6799360,6848512⟩
theorem join6624 : RootGood parent6624 := RootGood.of_split (code := 'X') (left := B6634.box) (right := B6635.box) (by decide +kernel) B6634.good B6635.good

noncomputable def parent6625 : Box := ⟨33980416,34013184,35880960,35913728,6750208,6848512⟩
theorem join6625 : RootGood parent6625 := RootGood.of_split (code := 'T') (left := parent6623) (right := parent6624) (by decide +kernel) join6623 join6624

noncomputable def parent6626 : Box := ⟨33980416,34013184,35848192,35913728,6750208,6848512⟩
theorem join6626 : RootGood parent6626 := RootGood.of_split (code := 'Y') (left := parent6622) (right := parent6625) (by decide +kernel) join6622 join6625

noncomputable def parent6627 : Box := ⟨33947648,34013184,35848192,35913728,6750208,6848512⟩
theorem join6627 : RootGood parent6627 := RootGood.of_split (code := 'X') (left := parent6619) (right := parent6626) (by decide +kernel) join6619 join6626

noncomputable def parent6628 : Box := ⟨33947648,33980416,35848192,35880960,6848512,6897664⟩
theorem join6628 : RootGood parent6628 := RootGood.of_split (code := 'X') (left := B6636.box) (right := B6637.box) (by decide +kernel) B6636.good B6637.good

noncomputable def parent6629 : Box := ⟨33947648,33980416,35848192,35880960,6897664,6946816⟩
theorem join6629 : RootGood parent6629 := RootGood.of_split (code := 'X') (left := B6638.box) (right := B6639.box) (by decide +kernel) B6638.good B6639.good

noncomputable def parent6630 : Box := ⟨33947648,33980416,35848192,35880960,6848512,6946816⟩
theorem join6630 : RootGood parent6630 := RootGood.of_split (code := 'T') (left := parent6628) (right := parent6629) (by decide +kernel) join6628 join6629

noncomputable def parent6631 : Box := ⟨33947648,33980416,35880960,35913728,6848512,6897664⟩
theorem join6631 : RootGood parent6631 := RootGood.of_split (code := 'X') (left := B6640.box) (right := B6641.box) (by decide +kernel) B6640.good B6641.good

noncomputable def parent6632 : Box := ⟨33947648,33980416,35880960,35913728,6897664,6946816⟩
theorem join6632 : RootGood parent6632 := RootGood.of_split (code := 'X') (left := B6642.box) (right := B6643.box) (by decide +kernel) B6642.good B6643.good

noncomputable def parent6633 : Box := ⟨33947648,33980416,35880960,35913728,6848512,6946816⟩
theorem join6633 : RootGood parent6633 := RootGood.of_split (code := 'T') (left := parent6631) (right := parent6632) (by decide +kernel) join6631 join6632

noncomputable def parent6634 : Box := ⟨33947648,33980416,35848192,35913728,6848512,6946816⟩
theorem join6634 : RootGood parent6634 := RootGood.of_split (code := 'Y') (left := parent6630) (right := parent6633) (by decide +kernel) join6630 join6633

noncomputable def parent6635 : Box := ⟨33980416,34013184,35848192,35880960,6848512,6897664⟩
theorem join6635 : RootGood parent6635 := RootGood.of_split (code := 'X') (left := B6644.box) (right := B6645.box) (by decide +kernel) B6644.good B6645.good

noncomputable def parent6636 : Box := ⟨33980416,34013184,35848192,35880960,6897664,6946816⟩
theorem join6636 : RootGood parent6636 := RootGood.of_split (code := 'X') (left := B6646.box) (right := B6647.box) (by decide +kernel) B6646.good B6647.good

noncomputable def parent6637 : Box := ⟨33980416,34013184,35848192,35880960,6848512,6946816⟩
theorem join6637 : RootGood parent6637 := RootGood.of_split (code := 'T') (left := parent6635) (right := parent6636) (by decide +kernel) join6635 join6636

noncomputable def parent6638 : Box := ⟨33980416,34013184,35880960,35913728,6848512,6897664⟩
theorem join6638 : RootGood parent6638 := RootGood.of_split (code := 'X') (left := B6648.box) (right := B6649.box) (by decide +kernel) B6648.good B6649.good

noncomputable def parent6639 : Box := ⟨33980416,34013184,35880960,35913728,6897664,6946816⟩
theorem join6639 : RootGood parent6639 := RootGood.of_split (code := 'X') (left := B6650.box) (right := B6651.box) (by decide +kernel) B6650.good B6651.good

noncomputable def parent6640 : Box := ⟨33980416,34013184,35880960,35913728,6848512,6946816⟩
theorem join6640 : RootGood parent6640 := RootGood.of_split (code := 'T') (left := parent6638) (right := parent6639) (by decide +kernel) join6638 join6639

noncomputable def parent6641 : Box := ⟨33980416,34013184,35848192,35913728,6848512,6946816⟩
theorem join6641 : RootGood parent6641 := RootGood.of_split (code := 'Y') (left := parent6637) (right := parent6640) (by decide +kernel) join6637 join6640

noncomputable def parent6642 : Box := ⟨33947648,34013184,35848192,35913728,6848512,6946816⟩
theorem join6642 : RootGood parent6642 := RootGood.of_split (code := 'X') (left := parent6634) (right := parent6641) (by decide +kernel) join6634 join6641

noncomputable def parent6643 : Box := ⟨33947648,34013184,35848192,35913728,6750208,6946816⟩
theorem join6643 : RootGood parent6643 := RootGood.of_split (code := 'T') (left := parent6627) (right := parent6642) (by decide +kernel) join6627 join6642

noncomputable def parent6644 : Box := ⟨33947648,34013184,35782656,35913728,6750208,6946816⟩
theorem join6644 : RootGood parent6644 := RootGood.of_split (code := 'Y') (left := parent6612) (right := parent6643) (by decide +kernel) join6612 join6643

noncomputable def parent6645 : Box := ⟨34013184,34045952,35782656,35815424,6750208,6799360⟩
theorem join6645 : RootGood parent6645 := RootGood.of_split (code := 'X') (left := B6652.box) (right := B6653.box) (by decide +kernel) B6652.good B6653.good

noncomputable def parent6646 : Box := ⟨34013184,34045952,35782656,35815424,6799360,6848512⟩
theorem join6646 : RootGood parent6646 := RootGood.of_split (code := 'X') (left := B6654.box) (right := B6655.box) (by decide +kernel) B6654.good B6655.good

noncomputable def parent6647 : Box := ⟨34013184,34045952,35782656,35815424,6750208,6848512⟩
theorem join6647 : RootGood parent6647 := RootGood.of_split (code := 'T') (left := parent6645) (right := parent6646) (by decide +kernel) join6645 join6646

noncomputable def parent6648 : Box := ⟨34013184,34045952,35815424,35848192,6750208,6799360⟩
theorem join6648 : RootGood parent6648 := RootGood.of_split (code := 'X') (left := B6656.box) (right := B6657.box) (by decide +kernel) B6656.good B6657.good

noncomputable def parent6649 : Box := ⟨34013184,34045952,35815424,35848192,6799360,6848512⟩
theorem join6649 : RootGood parent6649 := RootGood.of_split (code := 'X') (left := B6658.box) (right := B6659.box) (by decide +kernel) B6658.good B6659.good

noncomputable def parent6650 : Box := ⟨34013184,34045952,35815424,35848192,6750208,6848512⟩
theorem join6650 : RootGood parent6650 := RootGood.of_split (code := 'T') (left := parent6648) (right := parent6649) (by decide +kernel) join6648 join6649

noncomputable def parent6651 : Box := ⟨34013184,34045952,35782656,35848192,6750208,6848512⟩
theorem join6651 : RootGood parent6651 := RootGood.of_split (code := 'Y') (left := parent6647) (right := parent6650) (by decide +kernel) join6647 join6650

noncomputable def parent6652 : Box := ⟨34013184,34078720,35782656,35848192,6750208,6848512⟩
theorem join6652 : RootGood parent6652 := RootGood.of_split (code := 'X') (left := parent6651) (right := B6660.box) (by decide +kernel) join6651 B6660.good

noncomputable def parent6653 : Box := ⟨34013184,34045952,35782656,35815424,6848512,6897664⟩
theorem join6653 : RootGood parent6653 := RootGood.of_split (code := 'X') (left := B6661.box) (right := B6662.box) (by decide +kernel) B6661.good B6662.good

noncomputable def parent6654 : Box := ⟨34013184,34045952,35782656,35815424,6897664,6946816⟩
theorem join6654 : RootGood parent6654 := RootGood.of_split (code := 'X') (left := B6663.box) (right := B6664.box) (by decide +kernel) B6663.good B6664.good

noncomputable def parent6655 : Box := ⟨34013184,34045952,35782656,35815424,6848512,6946816⟩
theorem join6655 : RootGood parent6655 := RootGood.of_split (code := 'T') (left := parent6653) (right := parent6654) (by decide +kernel) join6653 join6654

#print axioms join6655

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J103

