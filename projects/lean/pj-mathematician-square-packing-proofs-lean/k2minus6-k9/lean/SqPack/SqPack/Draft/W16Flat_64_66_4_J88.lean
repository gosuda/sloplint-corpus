import SqPack.Draft.W16Flat_64_66_4_G235

import SqPack.Draft.W16Flat_64_66_4_G236

import SqPack.Draft.W16Flat_64_66_4_G237

import SqPack.Draft.W16Flat_64_66_4_J87

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J88

noncomputable def parent5632 : Box := ⟨34045952,34078720,34963456,34996224,6356992,6455296⟩
theorem join5632 : RootGood parent5632 := RootGood.of_split (code := 'T') (left := B5642.box) (right := B5643.box) (by decide +kernel) B5642.good B5643.good

noncomputable def parent5633 : Box := ⟨34045952,34078720,34930688,34996224,6356992,6455296⟩
theorem join5633 : RootGood parent5633 := RootGood.of_split (code := 'Y') (left := J87.parent5631) (right := parent5632) (by decide +kernel) J87.join5631 join5632

noncomputable def parent5634 : Box := ⟨34013184,34078720,34930688,34996224,6356992,6455296⟩
theorem join5634 : RootGood parent5634 := RootGood.of_split (code := 'X') (left := J87.parent5630) (right := parent5633) (by decide +kernel) J87.join5630 join5633

noncomputable def parent5635 : Box := ⟨34045952,34078720,34963456,34996224,6455296,6553600⟩
theorem join5635 : RootGood parent5635 := RootGood.of_split (code := 'T') (left := B5646.box) (right := B5647.box) (by decide +kernel) B5646.good B5647.good

noncomputable def parent5636 : Box := ⟨34045952,34078720,34930688,34996224,6455296,6553600⟩
theorem join5636 : RootGood parent5636 := RootGood.of_split (code := 'Y') (left := B5645.box) (right := parent5635) (by decide +kernel) B5645.good join5635

noncomputable def parent5637 : Box := ⟨34013184,34078720,34930688,34996224,6455296,6553600⟩
theorem join5637 : RootGood parent5637 := RootGood.of_split (code := 'X') (left := B5644.box) (right := parent5636) (by decide +kernel) B5644.good join5636

noncomputable def parent5638 : Box := ⟨34013184,34078720,34930688,34996224,6356992,6553600⟩
theorem join5638 : RootGood parent5638 := RootGood.of_split (code := 'T') (left := parent5634) (right := parent5637) (by decide +kernel) join5634 join5637

noncomputable def parent5639 : Box := ⟨34013184,34078720,34865152,34996224,6356992,6553600⟩
theorem join5639 : RootGood parent5639 := RootGood.of_split (code := 'Y') (left := J87.parent5627) (right := parent5638) (by decide +kernel) J87.join5627 join5638

noncomputable def parent5640 : Box := ⟨33947648,34078720,34865152,34996224,6356992,6553600⟩
theorem join5640 : RootGood parent5640 := RootGood.of_split (code := 'X') (left := J87.parent5620) (right := parent5639) (by decide +kernel) J87.join5620 join5639

noncomputable def parent5641 : Box := ⟨33947648,34078720,34865152,34996224,6160384,6553600⟩
theorem join5641 : RootGood parent5641 := RootGood.of_split (code := 'T') (left := J87.parent5616) (right := parent5640) (by decide +kernel) J87.join5616 join5640

noncomputable def parent5642 : Box := ⟨33980416,34013184,34996224,35061760,6160384,6258688⟩
theorem join5642 : RootGood parent5642 := RootGood.of_split (code := 'Y') (left := B5649.box) (right := B5650.box) (by decide +kernel) B5649.good B5650.good

noncomputable def parent5643 : Box := ⟨33947648,34013184,34996224,35061760,6160384,6258688⟩
theorem join5643 : RootGood parent5643 := RootGood.of_split (code := 'X') (left := B5648.box) (right := parent5642) (by decide +kernel) B5648.good join5642

noncomputable def parent5644 : Box := ⟨33980416,34013184,34996224,35061760,6258688,6356992⟩
theorem join5644 : RootGood parent5644 := RootGood.of_split (code := 'Y') (left := B5652.box) (right := B5653.box) (by decide +kernel) B5652.good B5653.good

noncomputable def parent5645 : Box := ⟨33947648,34013184,34996224,35061760,6258688,6356992⟩
theorem join5645 : RootGood parent5645 := RootGood.of_split (code := 'X') (left := B5651.box) (right := parent5644) (by decide +kernel) B5651.good join5644

noncomputable def parent5646 : Box := ⟨33947648,34013184,34996224,35061760,6160384,6356992⟩
theorem join5646 : RootGood parent5646 := RootGood.of_split (code := 'T') (left := parent5643) (right := parent5645) (by decide +kernel) join5643 join5645

noncomputable def parent5647 : Box := ⟨33980416,34013184,35061760,35127296,6160384,6258688⟩
theorem join5647 : RootGood parent5647 := RootGood.of_split (code := 'Y') (left := B5655.box) (right := B5656.box) (by decide +kernel) B5655.good B5656.good

noncomputable def parent5648 : Box := ⟨33947648,34013184,35061760,35127296,6160384,6258688⟩
theorem join5648 : RootGood parent5648 := RootGood.of_split (code := 'X') (left := B5654.box) (right := parent5647) (by decide +kernel) B5654.good join5647

noncomputable def parent5649 : Box := ⟨33980416,34013184,35061760,35127296,6258688,6356992⟩
theorem join5649 : RootGood parent5649 := RootGood.of_split (code := 'Y') (left := B5658.box) (right := B5659.box) (by decide +kernel) B5658.good B5659.good

noncomputable def parent5650 : Box := ⟨33947648,34013184,35061760,35127296,6258688,6356992⟩
theorem join5650 : RootGood parent5650 := RootGood.of_split (code := 'X') (left := B5657.box) (right := parent5649) (by decide +kernel) B5657.good join5649

noncomputable def parent5651 : Box := ⟨33947648,34013184,35061760,35127296,6160384,6356992⟩
theorem join5651 : RootGood parent5651 := RootGood.of_split (code := 'T') (left := parent5648) (right := parent5650) (by decide +kernel) join5648 join5650

noncomputable def parent5652 : Box := ⟨33947648,34013184,34996224,35127296,6160384,6356992⟩
theorem join5652 : RootGood parent5652 := RootGood.of_split (code := 'Y') (left := parent5646) (right := parent5651) (by decide +kernel) join5646 join5651

noncomputable def parent5653 : Box := ⟨34013184,34045952,34996224,35028992,6160384,6209536⟩
theorem join5653 : RootGood parent5653 := RootGood.of_split (code := 'X') (left := B5660.box) (right := B5661.box) (by decide +kernel) B5660.good B5661.good

noncomputable def parent5654 : Box := ⟨34013184,34045952,34996224,35028992,6209536,6258688⟩
theorem join5654 : RootGood parent5654 := RootGood.of_split (code := 'X') (left := B5662.box) (right := B5663.box) (by decide +kernel) B5662.good B5663.good

noncomputable def parent5655 : Box := ⟨34013184,34045952,34996224,35028992,6160384,6258688⟩
theorem join5655 : RootGood parent5655 := RootGood.of_split (code := 'T') (left := parent5653) (right := parent5654) (by decide +kernel) join5653 join5654

noncomputable def parent5656 : Box := ⟨34013184,34045952,35028992,35061760,6160384,6209536⟩
theorem join5656 : RootGood parent5656 := RootGood.of_split (code := 'X') (left := B5664.box) (right := B5665.box) (by decide +kernel) B5664.good B5665.good

noncomputable def parent5657 : Box := ⟨34013184,34045952,35028992,35061760,6209536,6258688⟩
theorem join5657 : RootGood parent5657 := RootGood.of_split (code := 'X') (left := B5666.box) (right := B5667.box) (by decide +kernel) B5666.good B5667.good

noncomputable def parent5658 : Box := ⟨34013184,34045952,35028992,35061760,6160384,6258688⟩
theorem join5658 : RootGood parent5658 := RootGood.of_split (code := 'T') (left := parent5656) (right := parent5657) (by decide +kernel) join5656 join5657

noncomputable def parent5659 : Box := ⟨34013184,34045952,34996224,35061760,6160384,6258688⟩
theorem join5659 : RootGood parent5659 := RootGood.of_split (code := 'Y') (left := parent5655) (right := parent5658) (by decide +kernel) join5655 join5658

noncomputable def parent5660 : Box := ⟨34045952,34078720,34996224,35061760,6160384,6258688⟩
theorem join5660 : RootGood parent5660 := RootGood.of_split (code := 'Y') (left := B5668.box) (right := B5669.box) (by decide +kernel) B5668.good B5669.good

noncomputable def parent5661 : Box := ⟨34013184,34078720,34996224,35061760,6160384,6258688⟩
theorem join5661 : RootGood parent5661 := RootGood.of_split (code := 'X') (left := parent5659) (right := parent5660) (by decide +kernel) join5659 join5660

noncomputable def parent5662 : Box := ⟨34013184,34045952,34996224,35028992,6258688,6307840⟩
theorem join5662 : RootGood parent5662 := RootGood.of_split (code := 'X') (left := B5670.box) (right := B5671.box) (by decide +kernel) B5670.good B5671.good

noncomputable def parent5663 : Box := ⟨34013184,34045952,34996224,35028992,6307840,6356992⟩
theorem join5663 : RootGood parent5663 := RootGood.of_split (code := 'X') (left := B5672.box) (right := B5673.box) (by decide +kernel) B5672.good B5673.good

noncomputable def parent5664 : Box := ⟨34013184,34045952,34996224,35028992,6258688,6356992⟩
theorem join5664 : RootGood parent5664 := RootGood.of_split (code := 'T') (left := parent5662) (right := parent5663) (by decide +kernel) join5662 join5663

noncomputable def parent5665 : Box := ⟨34013184,34045952,35028992,35061760,6258688,6307840⟩
theorem join5665 : RootGood parent5665 := RootGood.of_split (code := 'X') (left := B5674.box) (right := B5675.box) (by decide +kernel) B5674.good B5675.good

noncomputable def parent5666 : Box := ⟨34013184,34045952,35028992,35061760,6307840,6356992⟩
theorem join5666 : RootGood parent5666 := RootGood.of_split (code := 'X') (left := B5676.box) (right := B5677.box) (by decide +kernel) B5676.good B5677.good

noncomputable def parent5667 : Box := ⟨34013184,34045952,35028992,35061760,6258688,6356992⟩
theorem join5667 : RootGood parent5667 := RootGood.of_split (code := 'T') (left := parent5665) (right := parent5666) (by decide +kernel) join5665 join5666

noncomputable def parent5668 : Box := ⟨34013184,34045952,34996224,35061760,6258688,6356992⟩
theorem join5668 : RootGood parent5668 := RootGood.of_split (code := 'Y') (left := parent5664) (right := parent5667) (by decide +kernel) join5664 join5667

noncomputable def parent5669 : Box := ⟨34045952,34078720,34996224,35028992,6258688,6356992⟩
theorem join5669 : RootGood parent5669 := RootGood.of_split (code := 'T') (left := B5678.box) (right := B5679.box) (by decide +kernel) B5678.good B5679.good

noncomputable def parent5670 : Box := ⟨34045952,34078720,35028992,35061760,6258688,6356992⟩
theorem join5670 : RootGood parent5670 := RootGood.of_split (code := 'T') (left := B5680.box) (right := B5681.box) (by decide +kernel) B5680.good B5681.good

noncomputable def parent5671 : Box := ⟨34045952,34078720,34996224,35061760,6258688,6356992⟩
theorem join5671 : RootGood parent5671 := RootGood.of_split (code := 'Y') (left := parent5669) (right := parent5670) (by decide +kernel) join5669 join5670

noncomputable def parent5672 : Box := ⟨34013184,34078720,34996224,35061760,6258688,6356992⟩
theorem join5672 : RootGood parent5672 := RootGood.of_split (code := 'X') (left := parent5668) (right := parent5671) (by decide +kernel) join5668 join5671

noncomputable def parent5673 : Box := ⟨34013184,34078720,34996224,35061760,6160384,6356992⟩
theorem join5673 : RootGood parent5673 := RootGood.of_split (code := 'T') (left := parent5661) (right := parent5672) (by decide +kernel) join5661 join5672

noncomputable def parent5674 : Box := ⟨34013184,34045952,35061760,35094528,6160384,6209536⟩
theorem join5674 : RootGood parent5674 := RootGood.of_split (code := 'X') (left := B5682.box) (right := B5683.box) (by decide +kernel) B5682.good B5683.good

noncomputable def parent5675 : Box := ⟨34013184,34045952,35061760,35094528,6209536,6258688⟩
theorem join5675 : RootGood parent5675 := RootGood.of_split (code := 'X') (left := B5684.box) (right := B5685.box) (by decide +kernel) B5684.good B5685.good

noncomputable def parent5676 : Box := ⟨34013184,34045952,35061760,35094528,6160384,6258688⟩
theorem join5676 : RootGood parent5676 := RootGood.of_split (code := 'T') (left := parent5674) (right := parent5675) (by decide +kernel) join5674 join5675

noncomputable def parent5677 : Box := ⟨34013184,34045952,35094528,35127296,6160384,6209536⟩
theorem join5677 : RootGood parent5677 := RootGood.of_split (code := 'X') (left := B5686.box) (right := B5687.box) (by decide +kernel) B5686.good B5687.good

noncomputable def parent5678 : Box := ⟨34013184,34045952,35094528,35127296,6209536,6258688⟩
theorem join5678 : RootGood parent5678 := RootGood.of_split (code := 'X') (left := B5688.box) (right := B5689.box) (by decide +kernel) B5688.good B5689.good

noncomputable def parent5679 : Box := ⟨34013184,34045952,35094528,35127296,6160384,6258688⟩
theorem join5679 : RootGood parent5679 := RootGood.of_split (code := 'T') (left := parent5677) (right := parent5678) (by decide +kernel) join5677 join5678

noncomputable def parent5680 : Box := ⟨34013184,34045952,35061760,35127296,6160384,6258688⟩
theorem join5680 : RootGood parent5680 := RootGood.of_split (code := 'Y') (left := parent5676) (right := parent5679) (by decide +kernel) join5676 join5679

noncomputable def parent5681 : Box := ⟨34045952,34078720,35061760,35127296,6160384,6258688⟩
theorem join5681 : RootGood parent5681 := RootGood.of_split (code := 'Y') (left := B5690.box) (right := B5691.box) (by decide +kernel) B5690.good B5691.good

noncomputable def parent5682 : Box := ⟨34013184,34078720,35061760,35127296,6160384,6258688⟩
theorem join5682 : RootGood parent5682 := RootGood.of_split (code := 'X') (left := parent5680) (right := parent5681) (by decide +kernel) join5680 join5681

noncomputable def parent5683 : Box := ⟨34013184,34045952,35061760,35094528,6258688,6307840⟩
theorem join5683 : RootGood parent5683 := RootGood.of_split (code := 'X') (left := B5692.box) (right := B5693.box) (by decide +kernel) B5692.good B5693.good

noncomputable def parent5684 : Box := ⟨34013184,34045952,35061760,35094528,6307840,6356992⟩
theorem join5684 : RootGood parent5684 := RootGood.of_split (code := 'X') (left := B5694.box) (right := B5695.box) (by decide +kernel) B5694.good B5695.good

noncomputable def parent5685 : Box := ⟨34013184,34045952,35061760,35094528,6258688,6356992⟩
theorem join5685 : RootGood parent5685 := RootGood.of_split (code := 'T') (left := parent5683) (right := parent5684) (by decide +kernel) join5683 join5684

noncomputable def parent5686 : Box := ⟨34013184,34045952,35094528,35127296,6258688,6307840⟩
theorem join5686 : RootGood parent5686 := RootGood.of_split (code := 'X') (left := B5696.box) (right := B5697.box) (by decide +kernel) B5696.good B5697.good

noncomputable def parent5687 : Box := ⟨34013184,34045952,35094528,35127296,6307840,6356992⟩
theorem join5687 : RootGood parent5687 := RootGood.of_split (code := 'X') (left := B5698.box) (right := B5699.box) (by decide +kernel) B5698.good B5699.good

noncomputable def parent5688 : Box := ⟨34013184,34045952,35094528,35127296,6258688,6356992⟩
theorem join5688 : RootGood parent5688 := RootGood.of_split (code := 'T') (left := parent5686) (right := parent5687) (by decide +kernel) join5686 join5687

noncomputable def parent5689 : Box := ⟨34013184,34045952,35061760,35127296,6258688,6356992⟩
theorem join5689 : RootGood parent5689 := RootGood.of_split (code := 'Y') (left := parent5685) (right := parent5688) (by decide +kernel) join5685 join5688

noncomputable def parent5690 : Box := ⟨34045952,34078720,35061760,35094528,6258688,6356992⟩
theorem join5690 : RootGood parent5690 := RootGood.of_split (code := 'T') (left := B5700.box) (right := B5701.box) (by decide +kernel) B5700.good B5701.good

noncomputable def parent5691 : Box := ⟨34045952,34078720,35094528,35127296,6258688,6356992⟩
theorem join5691 : RootGood parent5691 := RootGood.of_split (code := 'T') (left := B5702.box) (right := B5703.box) (by decide +kernel) B5702.good B5703.good

noncomputable def parent5692 : Box := ⟨34045952,34078720,35061760,35127296,6258688,6356992⟩
theorem join5692 : RootGood parent5692 := RootGood.of_split (code := 'Y') (left := parent5690) (right := parent5691) (by decide +kernel) join5690 join5691

noncomputable def parent5693 : Box := ⟨34013184,34078720,35061760,35127296,6258688,6356992⟩
theorem join5693 : RootGood parent5693 := RootGood.of_split (code := 'X') (left := parent5689) (right := parent5692) (by decide +kernel) join5689 join5692

noncomputable def parent5694 : Box := ⟨34013184,34078720,35061760,35127296,6160384,6356992⟩
theorem join5694 : RootGood parent5694 := RootGood.of_split (code := 'T') (left := parent5682) (right := parent5693) (by decide +kernel) join5682 join5693

noncomputable def parent5695 : Box := ⟨34013184,34078720,34996224,35127296,6160384,6356992⟩
theorem join5695 : RootGood parent5695 := RootGood.of_split (code := 'Y') (left := parent5673) (right := parent5694) (by decide +kernel) join5673 join5694

#print axioms join5695

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J88

