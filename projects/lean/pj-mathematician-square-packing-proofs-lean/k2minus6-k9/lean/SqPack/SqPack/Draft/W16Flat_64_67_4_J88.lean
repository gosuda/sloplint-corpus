import SqPack.Draft.W16Flat_64_67_4_G234

import SqPack.Draft.W16Flat_64_67_4_G235

import SqPack.Draft.W16Flat_64_67_4_G236

import SqPack.Draft.W16Flat_64_67_4_G237

import SqPack.Draft.W16Flat_64_67_4_J87

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J88

noncomputable def parent5632 : Box := ⟨34013184,34045952,35127296,35160064,5423104,5472256⟩
theorem join5632 : RootGood parent5632 := RootGood.of_split (code := 'X') (left := J87.parent5631) (right := B5639.box) (by decide +kernel) J87.join5631 B5639.good

noncomputable def parent5633 : Box := ⟨34013184,34045952,35127296,35160064,5373952,5472256⟩
theorem join5633 : RootGood parent5633 := RootGood.of_split (code := 'T') (left := J87.parent5628) (right := parent5632) (by decide +kernel) J87.join5628 join5632

noncomputable def parent5634 : Box := ⟨34013184,34029568,35160064,35192832,5373952,5423104⟩
theorem join5634 : RootGood parent5634 := RootGood.of_split (code := 'Y') (left := B5640.box) (right := B5641.box) (by decide +kernel) B5640.good B5641.good

noncomputable def parent5635 : Box := ⟨34013184,34045952,35160064,35192832,5373952,5423104⟩
theorem join5635 : RootGood parent5635 := RootGood.of_split (code := 'X') (left := parent5634) (right := B5642.box) (by decide +kernel) join5634 B5642.good

noncomputable def parent5636 : Box := ⟨34013184,34029568,35160064,35176448,5423104,5472256⟩
theorem join5636 : RootGood parent5636 := RootGood.of_split (code := 'T') (left := B5643.box) (right := B5644.box) (by decide +kernel) B5643.good B5644.good

noncomputable def parent5637 : Box := ⟨34013184,34029568,35176448,35192832,5423104,5472256⟩
theorem join5637 : RootGood parent5637 := RootGood.of_split (code := 'T') (left := B5645.box) (right := B5646.box) (by decide +kernel) B5645.good B5646.good

noncomputable def parent5638 : Box := ⟨34013184,34029568,35160064,35192832,5423104,5472256⟩
theorem join5638 : RootGood parent5638 := RootGood.of_split (code := 'Y') (left := parent5636) (right := parent5637) (by decide +kernel) join5636 join5637

noncomputable def parent5639 : Box := ⟨34013184,34045952,35160064,35192832,5423104,5472256⟩
theorem join5639 : RootGood parent5639 := RootGood.of_split (code := 'X') (left := parent5638) (right := B5647.box) (by decide +kernel) join5638 B5647.good

noncomputable def parent5640 : Box := ⟨34013184,34045952,35160064,35192832,5373952,5472256⟩
theorem join5640 : RootGood parent5640 := RootGood.of_split (code := 'T') (left := parent5635) (right := parent5639) (by decide +kernel) join5635 join5639

noncomputable def parent5641 : Box := ⟨34013184,34045952,35127296,35192832,5373952,5472256⟩
theorem join5641 : RootGood parent5641 := RootGood.of_split (code := 'Y') (left := parent5633) (right := parent5640) (by decide +kernel) join5633 join5640

noncomputable def parent5642 : Box := ⟨34013184,34078720,35127296,35192832,5373952,5472256⟩
theorem join5642 : RootGood parent5642 := RootGood.of_split (code := 'X') (left := parent5641) (right := B5648.box) (by decide +kernel) join5641 B5648.good

noncomputable def parent5643 : Box := ⟨34013184,34029568,35127296,35160064,5472256,5521408⟩
theorem join5643 : RootGood parent5643 := RootGood.of_split (code := 'Y') (left := B5649.box) (right := B5650.box) (by decide +kernel) B5649.good B5650.good

noncomputable def parent5644 : Box := ⟨34013184,34045952,35127296,35160064,5472256,5521408⟩
theorem join5644 : RootGood parent5644 := RootGood.of_split (code := 'X') (left := parent5643) (right := B5651.box) (by decide +kernel) join5643 B5651.good

noncomputable def parent5645 : Box := ⟨34013184,34029568,35127296,35160064,5521408,5570560⟩
theorem join5645 : RootGood parent5645 := RootGood.of_split (code := 'Y') (left := B5652.box) (right := B5653.box) (by decide +kernel) B5652.good B5653.good

noncomputable def parent5646 : Box := ⟨34013184,34045952,35127296,35160064,5521408,5570560⟩
theorem join5646 : RootGood parent5646 := RootGood.of_split (code := 'X') (left := parent5645) (right := B5654.box) (by decide +kernel) join5645 B5654.good

noncomputable def parent5647 : Box := ⟨34013184,34045952,35127296,35160064,5472256,5570560⟩
theorem join5647 : RootGood parent5647 := RootGood.of_split (code := 'T') (left := parent5644) (right := parent5646) (by decide +kernel) join5644 join5646

noncomputable def parent5648 : Box := ⟨34013184,34021376,35160064,35176448,5496832,5521408⟩
theorem join5648 : RootGood parent5648 := RootGood.of_split (code := 'Y') (left := B5656.box) (right := B5657.box) (by decide +kernel) B5656.good B5657.good

noncomputable def parent5649 : Box := ⟨34013184,34029568,35160064,35176448,5496832,5521408⟩
theorem join5649 : RootGood parent5649 := RootGood.of_split (code := 'X') (left := parent5648) (right := B5658.box) (by decide +kernel) join5648 B5658.good

noncomputable def parent5650 : Box := ⟨34013184,34029568,35160064,35176448,5472256,5521408⟩
theorem join5650 : RootGood parent5650 := RootGood.of_split (code := 'T') (left := B5655.box) (right := parent5649) (by decide +kernel) B5655.good join5649

noncomputable def parent5651 : Box := ⟨34013184,34029568,35176448,35192832,5472256,5521408⟩
theorem join5651 : RootGood parent5651 := RootGood.of_split (code := 'T') (left := B5659.box) (right := B5660.box) (by decide +kernel) B5659.good B5660.good

noncomputable def parent5652 : Box := ⟨34013184,34029568,35160064,35192832,5472256,5521408⟩
theorem join5652 : RootGood parent5652 := RootGood.of_split (code := 'Y') (left := parent5650) (right := parent5651) (by decide +kernel) join5650 join5651

noncomputable def parent5653 : Box := ⟨34013184,34045952,35160064,35192832,5472256,5521408⟩
theorem join5653 : RootGood parent5653 := RootGood.of_split (code := 'X') (left := parent5652) (right := B5661.box) (by decide +kernel) join5652 B5661.good

noncomputable def parent5654 : Box := ⟨34013184,34029568,35160064,35176448,5521408,5570560⟩
theorem join5654 : RootGood parent5654 := RootGood.of_split (code := 'T') (left := B5662.box) (right := B5663.box) (by decide +kernel) B5662.good B5663.good

noncomputable def parent5655 : Box := ⟨34013184,34029568,35176448,35192832,5521408,5545984⟩
theorem join5655 : RootGood parent5655 := RootGood.of_split (code := 'X') (left := B5664.box) (right := B5665.box) (by decide +kernel) B5664.good B5665.good

noncomputable def parent5656 : Box := ⟨34013184,34029568,35176448,35192832,5545984,5570560⟩
theorem join5656 : RootGood parent5656 := RootGood.of_split (code := 'X') (left := B5666.box) (right := B5667.box) (by decide +kernel) B5666.good B5667.good

noncomputable def parent5657 : Box := ⟨34013184,34029568,35176448,35192832,5521408,5570560⟩
theorem join5657 : RootGood parent5657 := RootGood.of_split (code := 'T') (left := parent5655) (right := parent5656) (by decide +kernel) join5655 join5656

noncomputable def parent5658 : Box := ⟨34013184,34029568,35160064,35192832,5521408,5570560⟩
theorem join5658 : RootGood parent5658 := RootGood.of_split (code := 'Y') (left := parent5654) (right := parent5657) (by decide +kernel) join5654 join5657

noncomputable def parent5659 : Box := ⟨34013184,34045952,35160064,35192832,5521408,5570560⟩
theorem join5659 : RootGood parent5659 := RootGood.of_split (code := 'X') (left := parent5658) (right := B5668.box) (by decide +kernel) join5658 B5668.good

noncomputable def parent5660 : Box := ⟨34013184,34045952,35160064,35192832,5472256,5570560⟩
theorem join5660 : RootGood parent5660 := RootGood.of_split (code := 'T') (left := parent5653) (right := parent5659) (by decide +kernel) join5653 join5659

noncomputable def parent5661 : Box := ⟨34013184,34045952,35127296,35192832,5472256,5570560⟩
theorem join5661 : RootGood parent5661 := RootGood.of_split (code := 'Y') (left := parent5647) (right := parent5660) (by decide +kernel) join5647 join5660

noncomputable def parent5662 : Box := ⟨34013184,34078720,35127296,35192832,5472256,5570560⟩
theorem join5662 : RootGood parent5662 := RootGood.of_split (code := 'X') (left := parent5661) (right := B5669.box) (by decide +kernel) join5661 B5669.good

noncomputable def parent5663 : Box := ⟨34013184,34078720,35127296,35192832,5373952,5570560⟩
theorem join5663 : RootGood parent5663 := RootGood.of_split (code := 'T') (left := parent5642) (right := parent5662) (by decide +kernel) join5642 join5662

noncomputable def parent5664 : Box := ⟨34013184,34029568,35192832,35225600,5373952,5423104⟩
theorem join5664 : RootGood parent5664 := RootGood.of_split (code := 'Y') (left := B5670.box) (right := B5671.box) (by decide +kernel) B5670.good B5671.good

noncomputable def parent5665 : Box := ⟨34013184,34045952,35192832,35225600,5373952,5423104⟩
theorem join5665 : RootGood parent5665 := RootGood.of_split (code := 'X') (left := parent5664) (right := B5672.box) (by decide +kernel) join5664 B5672.good

noncomputable def parent5666 : Box := ⟨34013184,34029568,35192832,35209216,5423104,5472256⟩
theorem join5666 : RootGood parent5666 := RootGood.of_split (code := 'T') (left := B5673.box) (right := B5674.box) (by decide +kernel) B5673.good B5674.good

noncomputable def parent5667 : Box := ⟨34013184,34029568,35209216,35225600,5423104,5472256⟩
theorem join5667 : RootGood parent5667 := RootGood.of_split (code := 'T') (left := B5675.box) (right := B5676.box) (by decide +kernel) B5675.good B5676.good

noncomputable def parent5668 : Box := ⟨34013184,34029568,35192832,35225600,5423104,5472256⟩
theorem join5668 : RootGood parent5668 := RootGood.of_split (code := 'Y') (left := parent5666) (right := parent5667) (by decide +kernel) join5666 join5667

noncomputable def parent5669 : Box := ⟨34013184,34045952,35192832,35225600,5423104,5472256⟩
theorem join5669 : RootGood parent5669 := RootGood.of_split (code := 'X') (left := parent5668) (right := B5677.box) (by decide +kernel) join5668 B5677.good

noncomputable def parent5670 : Box := ⟨34013184,34045952,35192832,35225600,5373952,5472256⟩
theorem join5670 : RootGood parent5670 := RootGood.of_split (code := 'T') (left := parent5665) (right := parent5669) (by decide +kernel) join5665 join5669

noncomputable def parent5671 : Box := ⟨34013184,34029568,35225600,35258368,5373952,5423104⟩
theorem join5671 : RootGood parent5671 := RootGood.of_split (code := 'Y') (left := B5678.box) (right := B5679.box) (by decide +kernel) B5678.good B5679.good

noncomputable def parent5672 : Box := ⟨34013184,34045952,35225600,35258368,5373952,5423104⟩
theorem join5672 : RootGood parent5672 := RootGood.of_split (code := 'X') (left := parent5671) (right := B5680.box) (by decide +kernel) join5671 B5680.good

noncomputable def parent5673 : Box := ⟨34013184,34029568,35225600,35241984,5423104,5472256⟩
theorem join5673 : RootGood parent5673 := RootGood.of_split (code := 'T') (left := B5681.box) (right := B5682.box) (by decide +kernel) B5681.good B5682.good

noncomputable def parent5674 : Box := ⟨34013184,34029568,35241984,35258368,5423104,5472256⟩
theorem join5674 : RootGood parent5674 := RootGood.of_split (code := 'T') (left := B5683.box) (right := B5684.box) (by decide +kernel) B5683.good B5684.good

noncomputable def parent5675 : Box := ⟨34013184,34029568,35225600,35258368,5423104,5472256⟩
theorem join5675 : RootGood parent5675 := RootGood.of_split (code := 'Y') (left := parent5673) (right := parent5674) (by decide +kernel) join5673 join5674

noncomputable def parent5676 : Box := ⟨34013184,34045952,35225600,35258368,5423104,5472256⟩
theorem join5676 : RootGood parent5676 := RootGood.of_split (code := 'X') (left := parent5675) (right := B5685.box) (by decide +kernel) join5675 B5685.good

noncomputable def parent5677 : Box := ⟨34013184,34045952,35225600,35258368,5373952,5472256⟩
theorem join5677 : RootGood parent5677 := RootGood.of_split (code := 'T') (left := parent5672) (right := parent5676) (by decide +kernel) join5672 join5676

noncomputable def parent5678 : Box := ⟨34013184,34045952,35192832,35258368,5373952,5472256⟩
theorem join5678 : RootGood parent5678 := RootGood.of_split (code := 'Y') (left := parent5670) (right := parent5677) (by decide +kernel) join5670 join5677

noncomputable def parent5679 : Box := ⟨34013184,34078720,35192832,35258368,5373952,5472256⟩
theorem join5679 : RootGood parent5679 := RootGood.of_split (code := 'X') (left := parent5678) (right := B5686.box) (by decide +kernel) join5678 B5686.good

noncomputable def parent5680 : Box := ⟨34013184,34029568,35192832,35209216,5472256,5521408⟩
theorem join5680 : RootGood parent5680 := RootGood.of_split (code := 'T') (left := B5687.box) (right := B5688.box) (by decide +kernel) B5687.good B5688.good

noncomputable def parent5681 : Box := ⟨34013184,34029568,35209216,35225600,5472256,5521408⟩
theorem join5681 : RootGood parent5681 := RootGood.of_split (code := 'T') (left := B5689.box) (right := B5690.box) (by decide +kernel) B5689.good B5690.good

noncomputable def parent5682 : Box := ⟨34013184,34029568,35192832,35225600,5472256,5521408⟩
theorem join5682 : RootGood parent5682 := RootGood.of_split (code := 'Y') (left := parent5680) (right := parent5681) (by decide +kernel) join5680 join5681

noncomputable def parent5683 : Box := ⟨34013184,34045952,35192832,35225600,5472256,5521408⟩
theorem join5683 : RootGood parent5683 := RootGood.of_split (code := 'X') (left := parent5682) (right := B5691.box) (by decide +kernel) join5682 B5691.good

noncomputable def parent5684 : Box := ⟨34013184,34029568,35192832,35209216,5521408,5545984⟩
theorem join5684 : RootGood parent5684 := RootGood.of_split (code := 'X') (left := B5692.box) (right := B5693.box) (by decide +kernel) B5692.good B5693.good

noncomputable def parent5685 : Box := ⟨34013184,34029568,35192832,35209216,5521408,5570560⟩
theorem join5685 : RootGood parent5685 := RootGood.of_split (code := 'T') (left := parent5684) (right := B5694.box) (by decide +kernel) join5684 B5694.good

noncomputable def parent5686 : Box := ⟨34013184,34029568,35209216,35225600,5521408,5545984⟩
theorem join5686 : RootGood parent5686 := RootGood.of_split (code := 'X') (left := B5695.box) (right := B5696.box) (by decide +kernel) B5695.good B5696.good

noncomputable def parent5687 : Box := ⟨34013184,34029568,35209216,35225600,5521408,5570560⟩
theorem join5687 : RootGood parent5687 := RootGood.of_split (code := 'T') (left := parent5686) (right := B5697.box) (by decide +kernel) join5686 B5697.good

noncomputable def parent5688 : Box := ⟨34013184,34029568,35192832,35225600,5521408,5570560⟩
theorem join5688 : RootGood parent5688 := RootGood.of_split (code := 'Y') (left := parent5685) (right := parent5687) (by decide +kernel) join5685 join5687

noncomputable def parent5689 : Box := ⟨34013184,34045952,35192832,35225600,5521408,5570560⟩
theorem join5689 : RootGood parent5689 := RootGood.of_split (code := 'X') (left := parent5688) (right := B5698.box) (by decide +kernel) join5688 B5698.good

noncomputable def parent5690 : Box := ⟨34013184,34045952,35192832,35225600,5472256,5570560⟩
theorem join5690 : RootGood parent5690 := RootGood.of_split (code := 'T') (left := parent5683) (right := parent5689) (by decide +kernel) join5683 join5689

noncomputable def parent5691 : Box := ⟨34013184,34029568,35225600,35241984,5472256,5521408⟩
theorem join5691 : RootGood parent5691 := RootGood.of_split (code := 'T') (left := B5699.box) (right := B5700.box) (by decide +kernel) B5699.good B5700.good

noncomputable def parent5692 : Box := ⟨34013184,34029568,35241984,35258368,5472256,5521408⟩
theorem join5692 : RootGood parent5692 := RootGood.of_split (code := 'T') (left := B5701.box) (right := B5702.box) (by decide +kernel) B5701.good B5702.good

noncomputable def parent5693 : Box := ⟨34013184,34029568,35225600,35258368,5472256,5521408⟩
theorem join5693 : RootGood parent5693 := RootGood.of_split (code := 'Y') (left := parent5691) (right := parent5692) (by decide +kernel) join5691 join5692

noncomputable def parent5694 : Box := ⟨34013184,34045952,35225600,35258368,5472256,5521408⟩
theorem join5694 : RootGood parent5694 := RootGood.of_split (code := 'X') (left := parent5693) (right := B5703.box) (by decide +kernel) join5693 B5703.good

noncomputable def parent5695 : Box := ⟨34013184,34029568,35225600,35241984,5521408,5545984⟩
theorem join5695 : RootGood parent5695 := RootGood.of_split (code := 'X') (left := B5704.box) (right := B5705.box) (by decide +kernel) B5704.good B5705.good

#print axioms join5695

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J88

