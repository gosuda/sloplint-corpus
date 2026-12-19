import SqPack.Draft.W16Flat_15_5_1_G274

import SqPack.Draft.W16Flat_15_5_1_G275

import SqPack.Draft.W16Flat_15_5_1_G276

import SqPack.Draft.W16Flat_15_5_1_G277

import SqPack.Draft.W16Flat_15_5_1_J101

import SqPack.Draft.W16Flat_15_5_1_J102

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J103

noncomputable def parent6592 : Box := ⟨7917568,7921664,3014656,3022848,204800,217088⟩
theorem join6592 : RootGood parent6592 := RootGood.of_split (code := 'Y') (left := J102.parent6591) (right := B6600.box) (by decide +kernel) J102.join6591 B6600.good

noncomputable def parent6593 : Box := ⟨7913472,7921664,3014656,3022848,204800,217088⟩
theorem join6593 : RootGood parent6593 := RootGood.of_split (code := 'X') (left := B6595.box) (right := parent6592) (by decide +kernel) B6595.good join6592

noncomputable def parent6594 : Box := ⟨7913472,7921664,3014656,3022848,204800,229376⟩
theorem join6594 : RootGood parent6594 := RootGood.of_split (code := 'T') (left := parent6593) (right := B6601.box) (by decide +kernel) join6593 B6601.good

noncomputable def parent6595 : Box := ⟨7917568,7921664,3022848,3031040,204800,217088⟩
theorem join6595 : RootGood parent6595 := RootGood.of_split (code := 'Y') (left := B6603.box) (right := B6604.box) (by decide +kernel) B6603.good B6604.good

noncomputable def parent6596 : Box := ⟨7913472,7921664,3022848,3031040,204800,217088⟩
theorem join6596 : RootGood parent6596 := RootGood.of_split (code := 'X') (left := B6602.box) (right := parent6595) (by decide +kernel) B6602.good join6595

noncomputable def parent6597 : Box := ⟨7913472,7921664,3022848,3031040,204800,229376⟩
theorem join6597 : RootGood parent6597 := RootGood.of_split (code := 'T') (left := parent6596) (right := B6605.box) (by decide +kernel) join6596 B6605.good

noncomputable def parent6598 : Box := ⟨7913472,7921664,3014656,3031040,204800,229376⟩
theorem join6598 : RootGood parent6598 := RootGood.of_split (code := 'Y') (left := parent6594) (right := parent6597) (by decide +kernel) join6594 join6597

noncomputable def parent6599 : Box := ⟨7921664,7925760,3014656,3018752,217088,229376⟩
theorem join6599 : RootGood parent6599 := RootGood.of_split (code := 'T') (left := B6607.box) (right := B6608.box) (by decide +kernel) B6607.good B6608.good

noncomputable def parent6600 : Box := ⟨7921664,7923712,3018752,3022848,217088,223232⟩
theorem join6600 : RootGood parent6600 := RootGood.of_split (code := 'Y') (left := B6609.box) (right := B6610.box) (by decide +kernel) B6609.good B6610.good

noncomputable def parent6601 : Box := ⟨7921664,7925760,3018752,3022848,217088,223232⟩
theorem join6601 : RootGood parent6601 := RootGood.of_split (code := 'X') (left := parent6600) (right := B6611.box) (by decide +kernel) join6600 B6611.good

noncomputable def parent6602 : Box := ⟨7921664,7925760,3018752,3022848,217088,229376⟩
theorem join6602 : RootGood parent6602 := RootGood.of_split (code := 'T') (left := parent6601) (right := B6612.box) (by decide +kernel) join6601 B6612.good

noncomputable def parent6603 : Box := ⟨7921664,7925760,3014656,3022848,217088,229376⟩
theorem join6603 : RootGood parent6603 := RootGood.of_split (code := 'Y') (left := parent6599) (right := parent6602) (by decide +kernel) join6599 join6602

noncomputable def parent6604 : Box := ⟨7921664,7929856,3014656,3022848,217088,229376⟩
theorem join6604 : RootGood parent6604 := RootGood.of_split (code := 'X') (left := parent6603) (right := B6613.box) (by decide +kernel) join6603 B6613.good

noncomputable def parent6605 : Box := ⟨7921664,7929856,3014656,3022848,204800,229376⟩
theorem join6605 : RootGood parent6605 := RootGood.of_split (code := 'T') (left := B6606.box) (right := parent6604) (by decide +kernel) B6606.good join6604

noncomputable def parent6606 : Box := ⟨7921664,7925760,3022848,3031040,217088,229376⟩
theorem join6606 : RootGood parent6606 := RootGood.of_split (code := 'Y') (left := B6615.box) (right := B6616.box) (by decide +kernel) B6615.good B6616.good

noncomputable def parent6607 : Box := ⟨7921664,7929856,3022848,3031040,217088,229376⟩
theorem join6607 : RootGood parent6607 := RootGood.of_split (code := 'X') (left := parent6606) (right := B6617.box) (by decide +kernel) join6606 B6617.good

noncomputable def parent6608 : Box := ⟨7921664,7929856,3022848,3031040,204800,229376⟩
theorem join6608 : RootGood parent6608 := RootGood.of_split (code := 'T') (left := B6614.box) (right := parent6607) (by decide +kernel) B6614.good join6607

noncomputable def parent6609 : Box := ⟨7921664,7929856,3014656,3031040,204800,229376⟩
theorem join6609 : RootGood parent6609 := RootGood.of_split (code := 'Y') (left := parent6605) (right := parent6608) (by decide +kernel) join6605 join6608

noncomputable def parent6610 : Box := ⟨7913472,7929856,3014656,3031040,204800,229376⟩
theorem join6610 : RootGood parent6610 := RootGood.of_split (code := 'X') (left := parent6598) (right := parent6609) (by decide +kernel) join6598 join6609

noncomputable def parent6611 : Box := ⟨7913472,7929856,3014656,3031040,180224,229376⟩
theorem join6611 : RootGood parent6611 := RootGood.of_split (code := 'T') (left := J102.parent6588) (right := parent6610) (by decide +kernel) J102.join6588 join6610

noncomputable def parent6612 : Box := ⟨7913472,7917568,3031040,3035136,192512,204800⟩
theorem join6612 : RootGood parent6612 := RootGood.of_split (code := 'T') (left := B6619.box) (right := B6620.box) (by decide +kernel) B6619.good B6620.good

noncomputable def parent6613 : Box := ⟨7915520,7917568,3035136,3039232,192512,198656⟩
theorem join6613 : RootGood parent6613 := RootGood.of_split (code := 'Y') (left := B6622.box) (right := B6623.box) (by decide +kernel) B6622.good B6623.good

noncomputable def parent6614 : Box := ⟨7913472,7917568,3035136,3039232,192512,198656⟩
theorem join6614 : RootGood parent6614 := RootGood.of_split (code := 'X') (left := B6621.box) (right := parent6613) (by decide +kernel) B6621.good join6613

noncomputable def parent6615 : Box := ⟨7913472,7917568,3035136,3039232,192512,204800⟩
theorem join6615 : RootGood parent6615 := RootGood.of_split (code := 'T') (left := parent6614) (right := B6624.box) (by decide +kernel) join6614 B6624.good

noncomputable def parent6616 : Box := ⟨7913472,7917568,3031040,3039232,192512,204800⟩
theorem join6616 : RootGood parent6616 := RootGood.of_split (code := 'Y') (left := parent6612) (right := parent6615) (by decide +kernel) join6612 join6615

noncomputable def parent6617 : Box := ⟨7913472,7921664,3031040,3039232,192512,204800⟩
theorem join6617 : RootGood parent6617 := RootGood.of_split (code := 'X') (left := parent6616) (right := B6625.box) (by decide +kernel) join6616 B6625.good

noncomputable def parent6618 : Box := ⟨7913472,7921664,3031040,3039232,180224,204800⟩
theorem join6618 : RootGood parent6618 := RootGood.of_split (code := 'T') (left := B6618.box) (right := parent6617) (by decide +kernel) B6618.good join6617

noncomputable def parent6619 : Box := ⟨7913472,7917568,3039232,3043328,192512,204800⟩
theorem join6619 : RootGood parent6619 := RootGood.of_split (code := 'T') (left := B6627.box) (right := B6628.box) (by decide +kernel) B6627.good B6628.good

noncomputable def parent6620 : Box := ⟨7913472,7915520,3043328,3047424,192512,198656⟩
theorem join6620 : RootGood parent6620 := RootGood.of_split (code := 'Y') (left := B6629.box) (right := B6630.box) (by decide +kernel) B6629.good B6630.good

noncomputable def parent6621 : Box := ⟨7913472,7917568,3043328,3047424,192512,198656⟩
theorem join6621 : RootGood parent6621 := RootGood.of_split (code := 'X') (left := parent6620) (right := B6631.box) (by decide +kernel) join6620 B6631.good

noncomputable def parent6622 : Box := ⟨7913472,7917568,3043328,3047424,192512,204800⟩
theorem join6622 : RootGood parent6622 := RootGood.of_split (code := 'T') (left := parent6621) (right := B6632.box) (by decide +kernel) join6621 B6632.good

noncomputable def parent6623 : Box := ⟨7913472,7917568,3039232,3047424,192512,204800⟩
theorem join6623 : RootGood parent6623 := RootGood.of_split (code := 'Y') (left := parent6619) (right := parent6622) (by decide +kernel) join6619 join6622

noncomputable def parent6624 : Box := ⟨7913472,7921664,3039232,3047424,192512,204800⟩
theorem join6624 : RootGood parent6624 := RootGood.of_split (code := 'X') (left := parent6623) (right := B6633.box) (by decide +kernel) join6623 B6633.good

noncomputable def parent6625 : Box := ⟨7913472,7921664,3039232,3047424,180224,204800⟩
theorem join6625 : RootGood parent6625 := RootGood.of_split (code := 'T') (left := B6626.box) (right := parent6624) (by decide +kernel) B6626.good join6624

noncomputable def parent6626 : Box := ⟨7913472,7921664,3031040,3047424,180224,204800⟩
theorem join6626 : RootGood parent6626 := RootGood.of_split (code := 'Y') (left := parent6618) (right := parent6625) (by decide +kernel) join6618 join6625

noncomputable def parent6627 : Box := ⟨7913472,7929856,3031040,3047424,180224,204800⟩
theorem join6627 : RootGood parent6627 := RootGood.of_split (code := 'X') (left := parent6626) (right := B6634.box) (by decide +kernel) join6626 B6634.good

noncomputable def parent6628 : Box := ⟨7919616,7921664,3031040,3035136,210944,217088⟩
theorem join6628 : RootGood parent6628 := RootGood.of_split (code := 'Y') (left := B6638.box) (right := B6639.box) (by decide +kernel) B6638.good B6639.good

noncomputable def parent6629 : Box := ⟨7917568,7921664,3031040,3035136,210944,217088⟩
theorem join6629 : RootGood parent6629 := RootGood.of_split (code := 'X') (left := B6637.box) (right := parent6628) (by decide +kernel) B6637.good join6628

noncomputable def parent6630 : Box := ⟨7917568,7921664,3031040,3035136,204800,217088⟩
theorem join6630 : RootGood parent6630 := RootGood.of_split (code := 'T') (left := B6636.box) (right := parent6629) (by decide +kernel) B6636.good join6629

noncomputable def parent6631 : Box := ⟨7917568,7921664,3035136,3039232,210944,217088⟩
theorem join6631 : RootGood parent6631 := RootGood.of_split (code := 'X') (left := B6641.box) (right := B6642.box) (by decide +kernel) B6641.good B6642.good

noncomputable def parent6632 : Box := ⟨7917568,7921664,3035136,3039232,204800,217088⟩
theorem join6632 : RootGood parent6632 := RootGood.of_split (code := 'T') (left := B6640.box) (right := parent6631) (by decide +kernel) B6640.good join6631

noncomputable def parent6633 : Box := ⟨7917568,7921664,3031040,3039232,204800,217088⟩
theorem join6633 : RootGood parent6633 := RootGood.of_split (code := 'Y') (left := parent6630) (right := parent6632) (by decide +kernel) join6630 join6632

noncomputable def parent6634 : Box := ⟨7913472,7921664,3031040,3039232,204800,217088⟩
theorem join6634 : RootGood parent6634 := RootGood.of_split (code := 'X') (left := B6635.box) (right := parent6633) (by decide +kernel) B6635.good join6633

noncomputable def parent6635 : Box := ⟨7913472,7921664,3031040,3039232,204800,229376⟩
theorem join6635 : RootGood parent6635 := RootGood.of_split (code := 'T') (left := parent6634) (right := B6643.box) (by decide +kernel) join6634 B6643.good

noncomputable def parent6636 : Box := ⟨7919616,7921664,3039232,3041280,210944,217088⟩
theorem join6636 : RootGood parent6636 := RootGood.of_split (code := 'T') (left := B6647.box) (right := B6648.box) (by decide +kernel) B6647.good B6648.good

noncomputable def parent6637 : Box := ⟨7919616,7921664,3039232,3043328,210944,217088⟩
theorem join6637 : RootGood parent6637 := RootGood.of_split (code := 'Y') (left := parent6636) (right := B6649.box) (by decide +kernel) join6636 B6649.good

noncomputable def parent6638 : Box := ⟨7917568,7921664,3039232,3043328,210944,217088⟩
theorem join6638 : RootGood parent6638 := RootGood.of_split (code := 'X') (left := B6646.box) (right := parent6637) (by decide +kernel) B6646.good join6637

noncomputable def parent6639 : Box := ⟨7917568,7921664,3039232,3043328,204800,217088⟩
theorem join6639 : RootGood parent6639 := RootGood.of_split (code := 'T') (left := B6645.box) (right := parent6638) (by decide +kernel) B6645.good join6638

noncomputable def parent6640 : Box := ⟨7917568,7921664,3039232,3047424,204800,217088⟩
theorem join6640 : RootGood parent6640 := RootGood.of_split (code := 'Y') (left := parent6639) (right := B6650.box) (by decide +kernel) join6639 B6650.good

noncomputable def parent6641 : Box := ⟨7913472,7921664,3039232,3047424,204800,217088⟩
theorem join6641 : RootGood parent6641 := RootGood.of_split (code := 'X') (left := B6644.box) (right := parent6640) (by decide +kernel) B6644.good join6640

noncomputable def parent6642 : Box := ⟨7913472,7921664,3039232,3047424,204800,229376⟩
theorem join6642 : RootGood parent6642 := RootGood.of_split (code := 'T') (left := parent6641) (right := B6651.box) (by decide +kernel) join6641 B6651.good

noncomputable def parent6643 : Box := ⟨7913472,7921664,3031040,3047424,204800,229376⟩
theorem join6643 : RootGood parent6643 := RootGood.of_split (code := 'Y') (left := parent6635) (right := parent6642) (by decide +kernel) join6635 join6642

noncomputable def parent6644 : Box := ⟨7921664,7929856,3031040,3039232,204800,229376⟩
theorem join6644 : RootGood parent6644 := RootGood.of_split (code := 'T') (left := B6652.box) (right := B6653.box) (by decide +kernel) B6652.good B6653.good

noncomputable def parent6645 : Box := ⟨7921664,7929856,3031040,3047424,204800,229376⟩
theorem join6645 : RootGood parent6645 := RootGood.of_split (code := 'Y') (left := parent6644) (right := B6654.box) (by decide +kernel) join6644 B6654.good

noncomputable def parent6646 : Box := ⟨7913472,7929856,3031040,3047424,204800,229376⟩
theorem join6646 : RootGood parent6646 := RootGood.of_split (code := 'X') (left := parent6643) (right := parent6645) (by decide +kernel) join6643 join6645

noncomputable def parent6647 : Box := ⟨7913472,7929856,3031040,3047424,180224,229376⟩
theorem join6647 : RootGood parent6647 := RootGood.of_split (code := 'T') (left := parent6627) (right := parent6646) (by decide +kernel) join6627 join6646

noncomputable def parent6648 : Box := ⟨7913472,7929856,3014656,3047424,180224,229376⟩
theorem join6648 : RootGood parent6648 := RootGood.of_split (code := 'Y') (left := parent6611) (right := parent6647) (by decide +kernel) join6611 join6647

noncomputable def parent6649 : Box := ⟨7897088,7929856,3014656,3047424,180224,229376⟩
theorem join6649 : RootGood parent6649 := RootGood.of_split (code := 'X') (left := J102.parent6558) (right := parent6648) (by decide +kernel) J102.join6558 join6648

noncomputable def parent6650 : Box := ⟨7897088,7929856,3014656,3047424,131072,229376⟩
theorem join6650 : RootGood parent6650 := RootGood.of_split (code := 'T') (left := J101.parent6522) (right := parent6649) (by decide +kernel) J101.join6522 join6649

noncomputable def parent6651 : Box := ⟨7897088,7899136,3047424,3051520,131072,137216⟩
theorem join6651 : RootGood parent6651 := RootGood.of_split (code := 'Y') (left := B6655.box) (right := B6656.box) (by decide +kernel) B6655.good B6656.good

noncomputable def parent6652 : Box := ⟨7897088,7901184,3047424,3051520,131072,137216⟩
theorem join6652 : RootGood parent6652 := RootGood.of_split (code := 'X') (left := parent6651) (right := B6657.box) (by decide +kernel) join6651 B6657.good

noncomputable def parent6653 : Box := ⟨7900160,7901184,3047424,3049472,137216,140288⟩
theorem join6653 : RootGood parent6653 := RootGood.of_split (code := 'Y') (left := B6660.box) (right := B6661.box) (by decide +kernel) B6660.good B6661.good

noncomputable def parent6654 : Box := ⟨7899136,7901184,3047424,3049472,137216,140288⟩
theorem join6654 : RootGood parent6654 := RootGood.of_split (code := 'X') (left := B6659.box) (right := parent6653) (by decide +kernel) B6659.good join6653

noncomputable def parent6655 : Box := ⟨7899136,7901184,3047424,3049472,137216,143360⟩
theorem join6655 : RootGood parent6655 := RootGood.of_split (code := 'T') (left := parent6654) (right := B6662.box) (by decide +kernel) join6654 B6662.good

#print axioms join6655

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J103

