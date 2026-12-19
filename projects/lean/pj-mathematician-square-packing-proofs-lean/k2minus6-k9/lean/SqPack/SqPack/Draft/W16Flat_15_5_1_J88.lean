import SqPack.Draft.W16Flat_15_5_1_G234

import SqPack.Draft.W16Flat_15_5_1_G235

import SqPack.Draft.W16Flat_15_5_1_G236

import SqPack.Draft.W16Flat_15_5_1_G237

import SqPack.Draft.W16Flat_15_5_1_J75

import SqPack.Draft.W16Flat_15_5_1_J82

import SqPack.Draft.W16Flat_15_5_1_J86

import SqPack.Draft.W16Flat_15_5_1_J87

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J88

noncomputable def parent5632 : Box := ⟨7913472,7917568,3002368,3006464,192512,198656⟩
theorem join5632 : RootGood parent5632 := RootGood.of_split (code := 'X') (left := B5640.box) (right := J87.parent5631) (by decide +kernel) B5640.good J87.join5631

noncomputable def parent5633 : Box := ⟨7913472,7917568,3002368,3006464,192512,204800⟩
theorem join5633 : RootGood parent5633 := RootGood.of_split (code := 'T') (left := parent5632) (right := B5643.box) (by decide +kernel) join5632 B5643.good

noncomputable def parent5634 : Box := ⟨7913472,7917568,2998272,3006464,192512,204800⟩
theorem join5634 : RootGood parent5634 := RootGood.of_split (code := 'Y') (left := J87.parent5630) (right := parent5633) (by decide +kernel) J87.join5630 join5633

noncomputable def parent5635 : Box := ⟨7913472,7921664,2998272,3006464,192512,204800⟩
theorem join5635 : RootGood parent5635 := RootGood.of_split (code := 'X') (left := parent5634) (right := B5644.box) (by decide +kernel) join5634 B5644.good

noncomputable def parent5636 : Box := ⟨7913472,7921664,2998272,3006464,180224,204800⟩
theorem join5636 : RootGood parent5636 := RootGood.of_split (code := 'T') (left := B5634.box) (right := parent5635) (by decide +kernel) B5634.good join5635

noncomputable def parent5637 : Box := ⟨7913472,7915520,3006464,3010560,186368,192512⟩
theorem join5637 : RootGood parent5637 := RootGood.of_split (code := 'Y') (left := B5646.box) (right := B5647.box) (by decide +kernel) B5646.good B5647.good

noncomputable def parent5638 : Box := ⟨7913472,7917568,3006464,3010560,186368,192512⟩
theorem join5638 : RootGood parent5638 := RootGood.of_split (code := 'X') (left := parent5637) (right := B5648.box) (by decide +kernel) join5637 B5648.good

noncomputable def parent5639 : Box := ⟨7913472,7917568,3006464,3010560,180224,192512⟩
theorem join5639 : RootGood parent5639 := RootGood.of_split (code := 'T') (left := B5645.box) (right := parent5638) (by decide +kernel) B5645.good join5638

noncomputable def parent5640 : Box := ⟨7913472,7915520,3010560,3014656,186368,192512⟩
theorem join5640 : RootGood parent5640 := RootGood.of_split (code := 'Y') (left := B5650.box) (right := B5651.box) (by decide +kernel) B5650.good B5651.good

noncomputable def parent5641 : Box := ⟨7913472,7917568,3010560,3014656,186368,192512⟩
theorem join5641 : RootGood parent5641 := RootGood.of_split (code := 'X') (left := parent5640) (right := B5652.box) (by decide +kernel) join5640 B5652.good

noncomputable def parent5642 : Box := ⟨7913472,7917568,3010560,3014656,180224,192512⟩
theorem join5642 : RootGood parent5642 := RootGood.of_split (code := 'T') (left := B5649.box) (right := parent5641) (by decide +kernel) B5649.good join5641

noncomputable def parent5643 : Box := ⟨7913472,7917568,3006464,3014656,180224,192512⟩
theorem join5643 : RootGood parent5643 := RootGood.of_split (code := 'Y') (left := parent5639) (right := parent5642) (by decide +kernel) join5639 join5642

noncomputable def parent5644 : Box := ⟨7913472,7921664,3006464,3014656,180224,192512⟩
theorem join5644 : RootGood parent5644 := RootGood.of_split (code := 'X') (left := parent5643) (right := B5653.box) (by decide +kernel) join5643 B5653.good

noncomputable def parent5645 : Box := ⟨7913472,7917568,3006464,3010560,192512,198656⟩
theorem join5645 : RootGood parent5645 := RootGood.of_split (code := 'X') (left := B5654.box) (right := B5655.box) (by decide +kernel) B5654.good B5655.good

noncomputable def parent5646 : Box := ⟨7913472,7917568,3006464,3010560,192512,204800⟩
theorem join5646 : RootGood parent5646 := RootGood.of_split (code := 'T') (left := parent5645) (right := B5656.box) (by decide +kernel) join5645 B5656.good

noncomputable def parent5647 : Box := ⟨7913472,7917568,3010560,3014656,192512,204800⟩
theorem join5647 : RootGood parent5647 := RootGood.of_split (code := 'T') (left := B5657.box) (right := B5658.box) (by decide +kernel) B5657.good B5658.good

noncomputable def parent5648 : Box := ⟨7913472,7917568,3006464,3014656,192512,204800⟩
theorem join5648 : RootGood parent5648 := RootGood.of_split (code := 'Y') (left := parent5646) (right := parent5647) (by decide +kernel) join5646 join5647

noncomputable def parent5649 : Box := ⟨7913472,7921664,3006464,3014656,192512,204800⟩
theorem join5649 : RootGood parent5649 := RootGood.of_split (code := 'X') (left := parent5648) (right := B5659.box) (by decide +kernel) join5648 B5659.good

noncomputable def parent5650 : Box := ⟨7913472,7921664,3006464,3014656,180224,204800⟩
theorem join5650 : RootGood parent5650 := RootGood.of_split (code := 'T') (left := parent5644) (right := parent5649) (by decide +kernel) join5644 join5649

noncomputable def parent5651 : Box := ⟨7913472,7921664,2998272,3014656,180224,204800⟩
theorem join5651 : RootGood parent5651 := RootGood.of_split (code := 'Y') (left := parent5636) (right := parent5650) (by decide +kernel) join5636 join5650

noncomputable def parent5652 : Box := ⟨7913472,7929856,2998272,3014656,180224,204800⟩
theorem join5652 : RootGood parent5652 := RootGood.of_split (code := 'X') (left := parent5651) (right := B5660.box) (by decide +kernel) join5651 B5660.good

noncomputable def parent5653 : Box := ⟨7919616,7921664,2998272,3002368,210944,217088⟩
theorem join5653 : RootGood parent5653 := RootGood.of_split (code := 'Y') (left := B5664.box) (right := B5665.box) (by decide +kernel) B5664.good B5665.good

noncomputable def parent5654 : Box := ⟨7917568,7921664,2998272,3002368,210944,217088⟩
theorem join5654 : RootGood parent5654 := RootGood.of_split (code := 'X') (left := B5663.box) (right := parent5653) (by decide +kernel) B5663.good join5653

noncomputable def parent5655 : Box := ⟨7917568,7921664,2998272,3002368,204800,217088⟩
theorem join5655 : RootGood parent5655 := RootGood.of_split (code := 'T') (left := B5662.box) (right := parent5654) (by decide +kernel) B5662.good join5654

noncomputable def parent5656 : Box := ⟨7917568,7921664,3002368,3006464,204800,217088⟩
theorem join5656 : RootGood parent5656 := RootGood.of_split (code := 'T') (left := B5666.box) (right := B5667.box) (by decide +kernel) B5666.good B5667.good

noncomputable def parent5657 : Box := ⟨7917568,7921664,2998272,3006464,204800,217088⟩
theorem join5657 : RootGood parent5657 := RootGood.of_split (code := 'Y') (left := parent5655) (right := parent5656) (by decide +kernel) join5655 join5656

noncomputable def parent5658 : Box := ⟨7913472,7921664,2998272,3006464,204800,217088⟩
theorem join5658 : RootGood parent5658 := RootGood.of_split (code := 'X') (left := B5661.box) (right := parent5657) (by decide +kernel) B5661.good join5657

noncomputable def parent5659 : Box := ⟨7913472,7921664,2998272,3006464,204800,229376⟩
theorem join5659 : RootGood parent5659 := RootGood.of_split (code := 'T') (left := parent5658) (right := B5668.box) (by decide +kernel) join5658 B5668.good

noncomputable def parent5660 : Box := ⟨7919616,7921664,3006464,3010560,204800,210944⟩
theorem join5660 : RootGood parent5660 := RootGood.of_split (code := 'Y') (left := B5671.box) (right := B5672.box) (by decide +kernel) B5671.good B5672.good

noncomputable def parent5661 : Box := ⟨7917568,7921664,3006464,3010560,204800,210944⟩
theorem join5661 : RootGood parent5661 := RootGood.of_split (code := 'X') (left := B5670.box) (right := parent5660) (by decide +kernel) B5670.good join5660

noncomputable def parent5662 : Box := ⟨7917568,7921664,3006464,3010560,204800,217088⟩
theorem join5662 : RootGood parent5662 := RootGood.of_split (code := 'T') (left := parent5661) (right := B5673.box) (by decide +kernel) join5661 B5673.good

noncomputable def parent5663 : Box := ⟨7917568,7921664,3010560,3014656,204800,217088⟩
theorem join5663 : RootGood parent5663 := RootGood.of_split (code := 'T') (left := B5674.box) (right := B5675.box) (by decide +kernel) B5674.good B5675.good

noncomputable def parent5664 : Box := ⟨7917568,7921664,3006464,3014656,204800,217088⟩
theorem join5664 : RootGood parent5664 := RootGood.of_split (code := 'Y') (left := parent5662) (right := parent5663) (by decide +kernel) join5662 join5663

noncomputable def parent5665 : Box := ⟨7913472,7921664,3006464,3014656,204800,217088⟩
theorem join5665 : RootGood parent5665 := RootGood.of_split (code := 'X') (left := B5669.box) (right := parent5664) (by decide +kernel) B5669.good join5664

noncomputable def parent5666 : Box := ⟨7913472,7921664,3006464,3014656,204800,229376⟩
theorem join5666 : RootGood parent5666 := RootGood.of_split (code := 'T') (left := parent5665) (right := B5676.box) (by decide +kernel) join5665 B5676.good

noncomputable def parent5667 : Box := ⟨7913472,7921664,2998272,3014656,204800,229376⟩
theorem join5667 : RootGood parent5667 := RootGood.of_split (code := 'Y') (left := parent5659) (right := parent5666) (by decide +kernel) join5659 join5666

noncomputable def parent5668 : Box := ⟨7923712,7925760,3002368,3006464,223232,229376⟩
theorem join5668 : RootGood parent5668 := RootGood.of_split (code := 'Y') (left := B5681.box) (right := B5682.box) (by decide +kernel) B5681.good B5682.good

noncomputable def parent5669 : Box := ⟨7921664,7925760,3002368,3006464,223232,229376⟩
theorem join5669 : RootGood parent5669 := RootGood.of_split (code := 'X') (left := B5680.box) (right := parent5668) (by decide +kernel) B5680.good join5668

noncomputable def parent5670 : Box := ⟨7921664,7925760,3002368,3006464,217088,229376⟩
theorem join5670 : RootGood parent5670 := RootGood.of_split (code := 'T') (left := B5679.box) (right := parent5669) (by decide +kernel) B5679.good join5669

noncomputable def parent5671 : Box := ⟨7921664,7925760,2998272,3006464,217088,229376⟩
theorem join5671 : RootGood parent5671 := RootGood.of_split (code := 'Y') (left := B5678.box) (right := parent5670) (by decide +kernel) B5678.good join5670

noncomputable def parent5672 : Box := ⟨7921664,7929856,2998272,3006464,217088,229376⟩
theorem join5672 : RootGood parent5672 := RootGood.of_split (code := 'X') (left := parent5671) (right := B5683.box) (by decide +kernel) join5671 B5683.good

noncomputable def parent5673 : Box := ⟨7921664,7929856,2998272,3006464,204800,229376⟩
theorem join5673 : RootGood parent5673 := RootGood.of_split (code := 'T') (left := B5677.box) (right := parent5672) (by decide +kernel) B5677.good join5672

noncomputable def parent5674 : Box := ⟨7921664,7925760,3006464,3010560,217088,229376⟩
theorem join5674 : RootGood parent5674 := RootGood.of_split (code := 'T') (left := B5685.box) (right := B5686.box) (by decide +kernel) B5685.good B5686.good

noncomputable def parent5675 : Box := ⟨7921664,7925760,3006464,3014656,217088,229376⟩
theorem join5675 : RootGood parent5675 := RootGood.of_split (code := 'Y') (left := parent5674) (right := B5687.box) (by decide +kernel) join5674 B5687.good

noncomputable def parent5676 : Box := ⟨7921664,7929856,3006464,3014656,217088,229376⟩
theorem join5676 : RootGood parent5676 := RootGood.of_split (code := 'X') (left := parent5675) (right := B5688.box) (by decide +kernel) join5675 B5688.good

noncomputable def parent5677 : Box := ⟨7921664,7929856,3006464,3014656,204800,229376⟩
theorem join5677 : RootGood parent5677 := RootGood.of_split (code := 'T') (left := B5684.box) (right := parent5676) (by decide +kernel) B5684.good join5676

noncomputable def parent5678 : Box := ⟨7921664,7929856,2998272,3014656,204800,229376⟩
theorem join5678 : RootGood parent5678 := RootGood.of_split (code := 'Y') (left := parent5673) (right := parent5677) (by decide +kernel) join5673 join5677

noncomputable def parent5679 : Box := ⟨7913472,7929856,2998272,3014656,204800,229376⟩
theorem join5679 : RootGood parent5679 := RootGood.of_split (code := 'X') (left := parent5667) (right := parent5678) (by decide +kernel) join5667 join5678

noncomputable def parent5680 : Box := ⟨7913472,7929856,2998272,3014656,180224,229376⟩
theorem join5680 : RootGood parent5680 := RootGood.of_split (code := 'T') (left := parent5652) (right := parent5679) (by decide +kernel) join5652 join5679

noncomputable def parent5681 : Box := ⟨7913472,7929856,2981888,3014656,180224,229376⟩
theorem join5681 : RootGood parent5681 := RootGood.of_split (code := 'Y') (left := J87.parent5626) (right := parent5680) (by decide +kernel) J87.join5626 join5680

noncomputable def parent5682 : Box := ⟨7897088,7929856,2981888,3014656,180224,229376⟩
theorem join5682 : RootGood parent5682 := RootGood.of_split (code := 'X') (left := J87.parent5584) (right := parent5681) (by decide +kernel) J87.join5584 join5681

noncomputable def parent5683 : Box := ⟨7897088,7929856,2981888,3014656,131072,229376⟩
theorem join5683 : RootGood parent5683 := RootGood.of_split (code := 'T') (left := J86.parent5559) (right := parent5682) (by decide +kernel) J86.join5559 join5682

noncomputable def parent5684 : Box := ⟨7897088,7929856,2949120,3014656,131072,229376⟩
theorem join5684 : RootGood parent5684 := RootGood.of_split (code := 'Y') (left := J82.parent5254) (right := parent5683) (by decide +kernel) J82.join5254 join5683

noncomputable def parent5685 : Box := ⟨7864320,7929856,2949120,3014656,131072,229376⟩
theorem join5685 : RootGood parent5685 := RootGood.of_split (code := 'X') (left := J75.parent4840) (right := parent5684) (by decide +kernel) J75.join4840 join5684

noncomputable def parent5686 : Box := ⟨7927808,7929856,2949120,2953216,235520,241664⟩
theorem join5686 : RootGood parent5686 := RootGood.of_split (code := 'Y') (left := B5695.box) (right := B5696.box) (by decide +kernel) B5695.good B5696.good

noncomputable def parent5687 : Box := ⟨7925760,7929856,2949120,2953216,235520,241664⟩
theorem join5687 : RootGood parent5687 := RootGood.of_split (code := 'X') (left := B5694.box) (right := parent5686) (by decide +kernel) B5694.good join5686

noncomputable def parent5688 : Box := ⟨7925760,7929856,2949120,2953216,229376,241664⟩
theorem join5688 : RootGood parent5688 := RootGood.of_split (code := 'T') (left := B5693.box) (right := parent5687) (by decide +kernel) B5693.good join5687

noncomputable def parent5689 : Box := ⟨7925760,7929856,2949120,2957312,229376,241664⟩
theorem join5689 : RootGood parent5689 := RootGood.of_split (code := 'Y') (left := parent5688) (right := B5697.box) (by decide +kernel) join5688 B5697.good

noncomputable def parent5690 : Box := ⟨7921664,7929856,2949120,2957312,229376,241664⟩
theorem join5690 : RootGood parent5690 := RootGood.of_split (code := 'X') (left := B5692.box) (right := parent5689) (by decide +kernel) B5692.good join5689

noncomputable def parent5691 : Box := ⟨7921664,7929856,2949120,2957312,229376,253952⟩
theorem join5691 : RootGood parent5691 := RootGood.of_split (code := 'T') (left := parent5690) (right := B5698.box) (by decide +kernel) join5690 B5698.good

noncomputable def parent5692 : Box := ⟨7925760,7929856,2957312,2961408,229376,241664⟩
theorem join5692 : RootGood parent5692 := RootGood.of_split (code := 'T') (left := B5700.box) (right := B5701.box) (by decide +kernel) B5700.good B5701.good

noncomputable def parent5693 : Box := ⟨7925760,7927808,2961408,2965504,229376,235520⟩
theorem join5693 : RootGood parent5693 := RootGood.of_split (code := 'Y') (left := B5702.box) (right := B5703.box) (by decide +kernel) B5702.good B5703.good

noncomputable def parent5694 : Box := ⟨7925760,7929856,2961408,2965504,229376,235520⟩
theorem join5694 : RootGood parent5694 := RootGood.of_split (code := 'X') (left := parent5693) (right := B5704.box) (by decide +kernel) join5693 B5704.good

noncomputable def parent5695 : Box := ⟨7925760,7929856,2961408,2965504,229376,241664⟩
theorem join5695 : RootGood parent5695 := RootGood.of_split (code := 'T') (left := parent5694) (right := B5705.box) (by decide +kernel) join5694 B5705.good

#print axioms join5695

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J88

