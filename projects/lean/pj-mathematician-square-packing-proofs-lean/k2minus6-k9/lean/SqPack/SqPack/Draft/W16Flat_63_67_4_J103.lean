import SqPack.Draft.W16Flat_63_67_4_G274

import SqPack.Draft.W16Flat_63_67_4_G275

import SqPack.Draft.W16Flat_63_67_4_G276

import SqPack.Draft.W16Flat_63_67_4_G277

import SqPack.Draft.W16Flat_63_67_4_J102

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J103

noncomputable def parent6592 : Box := ⟨33046528,33062912,35291136,35307520,5005312,5029888⟩
theorem join6592 : RootGood parent6592 := RootGood.of_split (code := 'X') (left := J102.parent6591) (right := B6598.box) (by decide +kernel) J102.join6591 B6598.good

noncomputable def parent6593 : Box := ⟨33046528,33062912,35291136,35307520,4980736,5029888⟩
theorem join6593 : RootGood parent6593 := RootGood.of_split (code := 'T') (left := J102.parent6590) (right := parent6592) (by decide +kernel) J102.join6590 join6592

noncomputable def parent6594 : Box := ⟨33046528,33062912,35307520,35323904,5005312,5029888⟩
theorem join6594 : RootGood parent6594 := RootGood.of_split (code := 'X') (left := B6600.box) (right := B6601.box) (by decide +kernel) B6600.good B6601.good

noncomputable def parent6595 : Box := ⟨33046528,33062912,35307520,35323904,4980736,5029888⟩
theorem join6595 : RootGood parent6595 := RootGood.of_split (code := 'T') (left := B6599.box) (right := parent6594) (by decide +kernel) B6599.good join6594

noncomputable def parent6596 : Box := ⟨33046528,33062912,35291136,35323904,4980736,5029888⟩
theorem join6596 : RootGood parent6596 := RootGood.of_split (code := 'Y') (left := parent6593) (right := parent6595) (by decide +kernel) join6593 join6595

noncomputable def parent6597 : Box := ⟨33030144,33062912,35291136,35323904,4980736,5029888⟩
theorem join6597 : RootGood parent6597 := RootGood.of_split (code := 'X') (left := J102.parent6589) (right := parent6596) (by decide +kernel) J102.join6589 join6596

noncomputable def parent6598 : Box := ⟨33038336,33046528,35291136,35307520,5029888,5054464⟩
theorem join6598 : RootGood parent6598 := RootGood.of_split (code := 'Y') (left := B6603.box) (right := B6604.box) (by decide +kernel) B6603.good B6604.good

noncomputable def parent6599 : Box := ⟨33030144,33046528,35291136,35307520,5029888,5054464⟩
theorem join6599 : RootGood parent6599 := RootGood.of_split (code := 'X') (left := B6602.box) (right := parent6598) (by decide +kernel) B6602.good join6598

noncomputable def parent6600 : Box := ⟨33030144,33038336,35291136,35307520,5054464,5079040⟩
theorem join6600 : RootGood parent6600 := RootGood.of_split (code := 'Y') (left := B6605.box) (right := B6606.box) (by decide +kernel) B6605.good B6606.good

noncomputable def parent6601 : Box := ⟨33030144,33046528,35291136,35307520,5054464,5079040⟩
theorem join6601 : RootGood parent6601 := RootGood.of_split (code := 'X') (left := parent6600) (right := B6607.box) (by decide +kernel) join6600 B6607.good

noncomputable def parent6602 : Box := ⟨33030144,33046528,35291136,35307520,5029888,5079040⟩
theorem join6602 : RootGood parent6602 := RootGood.of_split (code := 'T') (left := parent6599) (right := parent6601) (by decide +kernel) join6599 join6601

noncomputable def parent6603 : Box := ⟨33030144,33046528,35307520,35323904,5029888,5079040⟩
theorem join6603 : RootGood parent6603 := RootGood.of_split (code := 'T') (left := B6608.box) (right := B6609.box) (by decide +kernel) B6608.good B6609.good

noncomputable def parent6604 : Box := ⟨33030144,33046528,35291136,35323904,5029888,5079040⟩
theorem join6604 : RootGood parent6604 := RootGood.of_split (code := 'Y') (left := parent6602) (right := parent6603) (by decide +kernel) join6602 join6603

noncomputable def parent6605 : Box := ⟨33046528,33062912,35291136,35307520,5029888,5054464⟩
theorem join6605 : RootGood parent6605 := RootGood.of_split (code := 'X') (left := B6610.box) (right := B6611.box) (by decide +kernel) B6610.good B6611.good

noncomputable def parent6606 : Box := ⟨33046528,33062912,35291136,35307520,5054464,5079040⟩
theorem join6606 : RootGood parent6606 := RootGood.of_split (code := 'X') (left := B6612.box) (right := B6613.box) (by decide +kernel) B6612.good B6613.good

noncomputable def parent6607 : Box := ⟨33046528,33062912,35291136,35307520,5029888,5079040⟩
theorem join6607 : RootGood parent6607 := RootGood.of_split (code := 'T') (left := parent6605) (right := parent6606) (by decide +kernel) join6605 join6606

noncomputable def parent6608 : Box := ⟨33046528,33062912,35307520,35323904,5029888,5054464⟩
theorem join6608 : RootGood parent6608 := RootGood.of_split (code := 'X') (left := B6614.box) (right := B6615.box) (by decide +kernel) B6614.good B6615.good

noncomputable def parent6609 : Box := ⟨33046528,33062912,35307520,35323904,5054464,5079040⟩
theorem join6609 : RootGood parent6609 := RootGood.of_split (code := 'X') (left := B6616.box) (right := B6617.box) (by decide +kernel) B6616.good B6617.good

noncomputable def parent6610 : Box := ⟨33046528,33062912,35307520,35323904,5029888,5079040⟩
theorem join6610 : RootGood parent6610 := RootGood.of_split (code := 'T') (left := parent6608) (right := parent6609) (by decide +kernel) join6608 join6609

noncomputable def parent6611 : Box := ⟨33046528,33062912,35291136,35323904,5029888,5079040⟩
theorem join6611 : RootGood parent6611 := RootGood.of_split (code := 'Y') (left := parent6607) (right := parent6610) (by decide +kernel) join6607 join6610

noncomputable def parent6612 : Box := ⟨33030144,33062912,35291136,35323904,5029888,5079040⟩
theorem join6612 : RootGood parent6612 := RootGood.of_split (code := 'X') (left := parent6604) (right := parent6611) (by decide +kernel) join6604 join6611

noncomputable def parent6613 : Box := ⟨33030144,33062912,35291136,35323904,4980736,5079040⟩
theorem join6613 : RootGood parent6613 := RootGood.of_split (code := 'T') (left := parent6597) (right := parent6612) (by decide +kernel) join6597 join6612

noncomputable def parent6614 : Box := ⟨33030144,33062912,35258368,35323904,4980736,5079040⟩
theorem join6614 : RootGood parent6614 := RootGood.of_split (code := 'Y') (left := J102.parent6586) (right := parent6613) (by decide +kernel) J102.join6586 join6613

noncomputable def parent6615 : Box := ⟨33062912,33095680,35258368,35291136,4980736,5029888⟩
theorem join6615 : RootGood parent6615 := RootGood.of_split (code := 'X') (left := B6618.box) (right := B6619.box) (by decide +kernel) B6618.good B6619.good

noncomputable def parent6616 : Box := ⟨33062912,33095680,35258368,35291136,4980736,5079040⟩
theorem join6616 : RootGood parent6616 := RootGood.of_split (code := 'T') (left := parent6615) (right := B6620.box) (by decide +kernel) join6615 B6620.good

noncomputable def parent6617 : Box := ⟨33062912,33079296,35291136,35307520,4980736,5005312⟩
theorem join6617 : RootGood parent6617 := RootGood.of_split (code := 'X') (left := B6621.box) (right := B6622.box) (by decide +kernel) B6621.good B6622.good

noncomputable def parent6618 : Box := ⟨33062912,33079296,35291136,35307520,5005312,5029888⟩
theorem join6618 : RootGood parent6618 := RootGood.of_split (code := 'X') (left := B6623.box) (right := B6624.box) (by decide +kernel) B6623.good B6624.good

noncomputable def parent6619 : Box := ⟨33062912,33079296,35291136,35307520,4980736,5029888⟩
theorem join6619 : RootGood parent6619 := RootGood.of_split (code := 'T') (left := parent6617) (right := parent6618) (by decide +kernel) join6617 join6618

noncomputable def parent6620 : Box := ⟨33071104,33079296,35307520,35323904,4980736,5005312⟩
theorem join6620 : RootGood parent6620 := RootGood.of_split (code := 'Y') (left := B6626.box) (right := B6627.box) (by decide +kernel) B6626.good B6627.good

noncomputable def parent6621 : Box := ⟨33062912,33079296,35307520,35323904,4980736,5005312⟩
theorem join6621 : RootGood parent6621 := RootGood.of_split (code := 'X') (left := B6625.box) (right := parent6620) (by decide +kernel) B6625.good join6620

noncomputable def parent6622 : Box := ⟨33062912,33071104,35307520,35323904,5005312,5029888⟩
theorem join6622 : RootGood parent6622 := RootGood.of_split (code := 'Y') (left := B6628.box) (right := B6629.box) (by decide +kernel) B6628.good B6629.good

noncomputable def parent6623 : Box := ⟨33071104,33079296,35307520,35323904,5005312,5029888⟩
theorem join6623 : RootGood parent6623 := RootGood.of_split (code := 'Y') (left := B6630.box) (right := B6631.box) (by decide +kernel) B6630.good B6631.good

noncomputable def parent6624 : Box := ⟨33062912,33079296,35307520,35323904,5005312,5029888⟩
theorem join6624 : RootGood parent6624 := RootGood.of_split (code := 'X') (left := parent6622) (right := parent6623) (by decide +kernel) join6622 join6623

noncomputable def parent6625 : Box := ⟨33062912,33079296,35307520,35323904,4980736,5029888⟩
theorem join6625 : RootGood parent6625 := RootGood.of_split (code := 'T') (left := parent6621) (right := parent6624) (by decide +kernel) join6621 join6624

noncomputable def parent6626 : Box := ⟨33062912,33079296,35291136,35323904,4980736,5029888⟩
theorem join6626 : RootGood parent6626 := RootGood.of_split (code := 'Y') (left := parent6619) (right := parent6625) (by decide +kernel) join6619 join6625

noncomputable def parent6627 : Box := ⟨33079296,33095680,35291136,35307520,4980736,5029888⟩
theorem join6627 : RootGood parent6627 := RootGood.of_split (code := 'T') (left := B6632.box) (right := B6633.box) (by decide +kernel) B6632.good B6633.good

noncomputable def parent6628 : Box := ⟨33079296,33095680,35307520,35323904,4980736,5005312⟩
theorem join6628 : RootGood parent6628 := RootGood.of_split (code := 'X') (left := B6634.box) (right := B6635.box) (by decide +kernel) B6634.good B6635.good

noncomputable def parent6629 : Box := ⟨33079296,33095680,35307520,35323904,5005312,5029888⟩
theorem join6629 : RootGood parent6629 := RootGood.of_split (code := 'X') (left := B6636.box) (right := B6637.box) (by decide +kernel) B6636.good B6637.good

noncomputable def parent6630 : Box := ⟨33079296,33095680,35307520,35323904,4980736,5029888⟩
theorem join6630 : RootGood parent6630 := RootGood.of_split (code := 'T') (left := parent6628) (right := parent6629) (by decide +kernel) join6628 join6629

noncomputable def parent6631 : Box := ⟨33079296,33095680,35291136,35323904,4980736,5029888⟩
theorem join6631 : RootGood parent6631 := RootGood.of_split (code := 'Y') (left := parent6627) (right := parent6630) (by decide +kernel) join6627 join6630

noncomputable def parent6632 : Box := ⟨33062912,33095680,35291136,35323904,4980736,5029888⟩
theorem join6632 : RootGood parent6632 := RootGood.of_split (code := 'X') (left := parent6626) (right := parent6631) (by decide +kernel) join6626 join6631

noncomputable def parent6633 : Box := ⟨33062912,33079296,35291136,35307520,5029888,5054464⟩
theorem join6633 : RootGood parent6633 := RootGood.of_split (code := 'X') (left := B6638.box) (right := B6639.box) (by decide +kernel) B6638.good B6639.good

noncomputable def parent6634 : Box := ⟨33062912,33079296,35291136,35307520,5029888,5079040⟩
theorem join6634 : RootGood parent6634 := RootGood.of_split (code := 'T') (left := parent6633) (right := B6640.box) (by decide +kernel) join6633 B6640.good

noncomputable def parent6635 : Box := ⟨33062912,33071104,35307520,35323904,5029888,5054464⟩
theorem join6635 : RootGood parent6635 := RootGood.of_split (code := 'Y') (left := B6641.box) (right := B6642.box) (by decide +kernel) B6641.good B6642.good

noncomputable def parent6636 : Box := ⟨33071104,33079296,35307520,35323904,5029888,5054464⟩
theorem join6636 : RootGood parent6636 := RootGood.of_split (code := 'Y') (left := B6643.box) (right := B6644.box) (by decide +kernel) B6643.good B6644.good

noncomputable def parent6637 : Box := ⟨33062912,33079296,35307520,35323904,5029888,5054464⟩
theorem join6637 : RootGood parent6637 := RootGood.of_split (code := 'X') (left := parent6635) (right := parent6636) (by decide +kernel) join6635 join6636

noncomputable def parent6638 : Box := ⟨33062912,33071104,35307520,35323904,5054464,5079040⟩
theorem join6638 : RootGood parent6638 := RootGood.of_split (code := 'Y') (left := B6645.box) (right := B6646.box) (by decide +kernel) B6645.good B6646.good

noncomputable def parent6639 : Box := ⟨33071104,33079296,35307520,35323904,5054464,5079040⟩
theorem join6639 : RootGood parent6639 := RootGood.of_split (code := 'Y') (left := B6647.box) (right := B6648.box) (by decide +kernel) B6647.good B6648.good

noncomputable def parent6640 : Box := ⟨33062912,33079296,35307520,35323904,5054464,5079040⟩
theorem join6640 : RootGood parent6640 := RootGood.of_split (code := 'X') (left := parent6638) (right := parent6639) (by decide +kernel) join6638 join6639

noncomputable def parent6641 : Box := ⟨33062912,33079296,35307520,35323904,5029888,5079040⟩
theorem join6641 : RootGood parent6641 := RootGood.of_split (code := 'T') (left := parent6637) (right := parent6640) (by decide +kernel) join6637 join6640

noncomputable def parent6642 : Box := ⟨33062912,33079296,35291136,35323904,5029888,5079040⟩
theorem join6642 : RootGood parent6642 := RootGood.of_split (code := 'Y') (left := parent6634) (right := parent6641) (by decide +kernel) join6634 join6641

noncomputable def parent6643 : Box := ⟨33079296,33087488,35307520,35323904,5029888,5054464⟩
theorem join6643 : RootGood parent6643 := RootGood.of_split (code := 'Y') (left := B6650.box) (right := B6651.box) (by decide +kernel) B6650.good B6651.good

noncomputable def parent6644 : Box := ⟨33079296,33095680,35307520,35323904,5029888,5054464⟩
theorem join6644 : RootGood parent6644 := RootGood.of_split (code := 'X') (left := parent6643) (right := B6652.box) (by decide +kernel) join6643 B6652.good

noncomputable def parent6645 : Box := ⟨33079296,33095680,35307520,35323904,5054464,5079040⟩
theorem join6645 : RootGood parent6645 := RootGood.of_split (code := 'X') (left := B6653.box) (right := B6654.box) (by decide +kernel) B6653.good B6654.good

noncomputable def parent6646 : Box := ⟨33079296,33095680,35307520,35323904,5029888,5079040⟩
theorem join6646 : RootGood parent6646 := RootGood.of_split (code := 'T') (left := parent6644) (right := parent6645) (by decide +kernel) join6644 join6645

noncomputable def parent6647 : Box := ⟨33079296,33095680,35291136,35323904,5029888,5079040⟩
theorem join6647 : RootGood parent6647 := RootGood.of_split (code := 'Y') (left := B6649.box) (right := parent6646) (by decide +kernel) B6649.good join6646

noncomputable def parent6648 : Box := ⟨33062912,33095680,35291136,35323904,5029888,5079040⟩
theorem join6648 : RootGood parent6648 := RootGood.of_split (code := 'X') (left := parent6642) (right := parent6647) (by decide +kernel) join6642 join6647

noncomputable def parent6649 : Box := ⟨33062912,33095680,35291136,35323904,4980736,5079040⟩
theorem join6649 : RootGood parent6649 := RootGood.of_split (code := 'T') (left := parent6632) (right := parent6648) (by decide +kernel) join6632 join6648

noncomputable def parent6650 : Box := ⟨33062912,33095680,35258368,35323904,4980736,5079040⟩
theorem join6650 : RootGood parent6650 := RootGood.of_split (code := 'Y') (left := parent6616) (right := parent6649) (by decide +kernel) join6616 join6649

noncomputable def parent6651 : Box := ⟨33030144,33095680,35258368,35323904,4980736,5079040⟩
theorem join6651 : RootGood parent6651 := RootGood.of_split (code := 'X') (left := parent6614) (right := parent6650) (by decide +kernel) join6614 join6650

noncomputable def parent6652 : Box := ⟨33030144,33062912,35258368,35291136,5079040,5128192⟩
theorem join6652 : RootGood parent6652 := RootGood.of_split (code := 'X') (left := B6655.box) (right := B6656.box) (by decide +kernel) B6655.good B6656.good

noncomputable def parent6653 : Box := ⟨33030144,33062912,35258368,35291136,5128192,5177344⟩
theorem join6653 : RootGood parent6653 := RootGood.of_split (code := 'X') (left := B6657.box) (right := B6658.box) (by decide +kernel) B6657.good B6658.good

noncomputable def parent6654 : Box := ⟨33030144,33062912,35258368,35291136,5079040,5177344⟩
theorem join6654 : RootGood parent6654 := RootGood.of_split (code := 'T') (left := parent6652) (right := parent6653) (by decide +kernel) join6652 join6653

noncomputable def parent6655 : Box := ⟨33030144,33046528,35291136,35307520,5079040,5103616⟩
theorem join6655 : RootGood parent6655 := RootGood.of_split (code := 'X') (left := B6659.box) (right := B6660.box) (by decide +kernel) B6659.good B6660.good

#print axioms join6655

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J103

