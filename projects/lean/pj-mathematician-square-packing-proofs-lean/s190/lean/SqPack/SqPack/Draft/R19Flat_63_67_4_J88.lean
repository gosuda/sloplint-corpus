import SqPack.Draft.R19Flat_63_67_4_G234

import SqPack.Draft.R19Flat_63_67_4_G235

import SqPack.Draft.R19Flat_63_67_4_G236

import SqPack.Draft.R19Flat_63_67_4_G237

import SqPack.Draft.R19Flat_63_67_4_J87

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J88

noncomputable def parent5632 : Box := ⟨33357824,33423360,35454976,35520512,5570560,5668864⟩
theorem join5632 : RootGood parent5632 := RootGood.of_split (code := 'X') (left := B5639.box) (right := B5640.box) (by decide +kernel) B5639.good B5640.good

noncomputable def parent5633 : Box := ⟨33357824,33423360,35454976,35520512,5668864,5767168⟩
theorem join5633 : RootGood parent5633 := RootGood.of_split (code := 'X') (left := B5641.box) (right := B5642.box) (by decide +kernel) B5641.good B5642.good

noncomputable def parent5634 : Box := ⟨33357824,33423360,35454976,35520512,5570560,5767168⟩
theorem join5634 : RootGood parent5634 := RootGood.of_split (code := 'T') (left := parent5632) (right := parent5633) (by decide +kernel) join5632 join5633

noncomputable def parent5635 : Box := ⟨33357824,33423360,35389440,35520512,5570560,5767168⟩
theorem join5635 : RootGood parent5635 := RootGood.of_split (code := 'Y') (left := J87.parent5631) (right := parent5634) (by decide +kernel) J87.join5631 join5634

noncomputable def parent5636 : Box := ⟨33292288,33423360,35389440,35520512,5570560,5767168⟩
theorem join5636 : RootGood parent5636 := RootGood.of_split (code := 'X') (left := J87.parent5630) (right := parent5635) (by decide +kernel) J87.join5630 join5635

noncomputable def parent5637 : Box := ⟨33292288,33423360,35389440,35520512,5373952,5767168⟩
theorem join5637 : RootGood parent5637 := RootGood.of_split (code := 'T') (left := J87.parent5627) (right := parent5636) (by decide +kernel) J87.join5627 join5636

noncomputable def parent5638 : Box := ⟨33292288,33308672,35536896,35553280,5373952,5398528⟩
theorem join5638 : RootGood parent5638 := RootGood.of_split (code := 'X') (left := B5644.box) (right := B5645.box) (by decide +kernel) B5644.good B5645.good

noncomputable def parent5639 : Box := ⟨33292288,33308672,35536896,35553280,5373952,5423104⟩
theorem join5639 : RootGood parent5639 := RootGood.of_split (code := 'T') (left := parent5638) (right := B5646.box) (by decide +kernel) join5638 B5646.good

noncomputable def parent5640 : Box := ⟨33292288,33308672,35520512,35553280,5373952,5423104⟩
theorem join5640 : RootGood parent5640 := RootGood.of_split (code := 'Y') (left := B5643.box) (right := parent5639) (by decide +kernel) B5643.good join5639

noncomputable def parent5641 : Box := ⟨33308672,33325056,35536896,35553280,5373952,5398528⟩
theorem join5641 : RootGood parent5641 := RootGood.of_split (code := 'X') (left := B5648.box) (right := B5649.box) (by decide +kernel) B5648.good B5649.good

noncomputable def parent5642 : Box := ⟨33308672,33325056,35536896,35553280,5373952,5423104⟩
theorem join5642 : RootGood parent5642 := RootGood.of_split (code := 'T') (left := parent5641) (right := B5650.box) (by decide +kernel) join5641 B5650.good

noncomputable def parent5643 : Box := ⟨33308672,33325056,35520512,35553280,5373952,5423104⟩
theorem join5643 : RootGood parent5643 := RootGood.of_split (code := 'Y') (left := B5647.box) (right := parent5642) (by decide +kernel) B5647.good join5642

noncomputable def parent5644 : Box := ⟨33292288,33325056,35520512,35553280,5373952,5423104⟩
theorem join5644 : RootGood parent5644 := RootGood.of_split (code := 'X') (left := parent5640) (right := parent5643) (by decide +kernel) join5640 join5643

noncomputable def parent5645 : Box := ⟨33292288,33325056,35520512,35553280,5423104,5472256⟩
theorem join5645 : RootGood parent5645 := RootGood.of_split (code := 'X') (left := B5651.box) (right := B5652.box) (by decide +kernel) B5651.good B5652.good

noncomputable def parent5646 : Box := ⟨33292288,33325056,35520512,35553280,5373952,5472256⟩
theorem join5646 : RootGood parent5646 := RootGood.of_split (code := 'T') (left := parent5644) (right := parent5645) (by decide +kernel) join5644 join5645

noncomputable def parent5647 : Box := ⟨33292288,33308672,35553280,35569664,5373952,5423104⟩
theorem join5647 : RootGood parent5647 := RootGood.of_split (code := 'T') (left := B5653.box) (right := B5654.box) (by decide +kernel) B5653.good B5654.good

noncomputable def parent5648 : Box := ⟨33292288,33308672,35553280,35586048,5373952,5423104⟩
theorem join5648 : RootGood parent5648 := RootGood.of_split (code := 'Y') (left := parent5647) (right := B5655.box) (by decide +kernel) join5647 B5655.good

noncomputable def parent5649 : Box := ⟨33308672,33325056,35553280,35569664,5373952,5398528⟩
theorem join5649 : RootGood parent5649 := RootGood.of_split (code := 'X') (left := B5656.box) (right := B5657.box) (by decide +kernel) B5656.good B5657.good

noncomputable def parent5650 : Box := ⟨33308672,33316864,35553280,35569664,5398528,5423104⟩
theorem join5650 : RootGood parent5650 := RootGood.of_split (code := 'Y') (left := B5658.box) (right := B5659.box) (by decide +kernel) B5658.good B5659.good

noncomputable def parent5651 : Box := ⟨33316864,33325056,35553280,35569664,5398528,5423104⟩
theorem join5651 : RootGood parent5651 := RootGood.of_split (code := 'Y') (left := B5660.box) (right := B5661.box) (by decide +kernel) B5660.good B5661.good

noncomputable def parent5652 : Box := ⟨33308672,33325056,35553280,35569664,5398528,5423104⟩
theorem join5652 : RootGood parent5652 := RootGood.of_split (code := 'X') (left := parent5650) (right := parent5651) (by decide +kernel) join5650 join5651

noncomputable def parent5653 : Box := ⟨33308672,33325056,35553280,35569664,5373952,5423104⟩
theorem join5653 : RootGood parent5653 := RootGood.of_split (code := 'T') (left := parent5649) (right := parent5652) (by decide +kernel) join5649 join5652

noncomputable def parent5654 : Box := ⟨33308672,33325056,35569664,35586048,5373952,5423104⟩
theorem join5654 : RootGood parent5654 := RootGood.of_split (code := 'T') (left := B5662.box) (right := B5663.box) (by decide +kernel) B5662.good B5663.good

noncomputable def parent5655 : Box := ⟨33308672,33325056,35553280,35586048,5373952,5423104⟩
theorem join5655 : RootGood parent5655 := RootGood.of_split (code := 'Y') (left := parent5653) (right := parent5654) (by decide +kernel) join5653 join5654

noncomputable def parent5656 : Box := ⟨33292288,33325056,35553280,35586048,5373952,5423104⟩
theorem join5656 : RootGood parent5656 := RootGood.of_split (code := 'X') (left := parent5648) (right := parent5655) (by decide +kernel) join5648 join5655

noncomputable def parent5657 : Box := ⟨33292288,33308672,35553280,35569664,5423104,5447680⟩
theorem join5657 : RootGood parent5657 := RootGood.of_split (code := 'X') (left := B5664.box) (right := B5665.box) (by decide +kernel) B5664.good B5665.good

noncomputable def parent5658 : Box := ⟨33292288,33308672,35553280,35569664,5447680,5472256⟩
theorem join5658 : RootGood parent5658 := RootGood.of_split (code := 'X') (left := B5666.box) (right := B5667.box) (by decide +kernel) B5666.good B5667.good

noncomputable def parent5659 : Box := ⟨33292288,33308672,35553280,35569664,5423104,5472256⟩
theorem join5659 : RootGood parent5659 := RootGood.of_split (code := 'T') (left := parent5657) (right := parent5658) (by decide +kernel) join5657 join5658

noncomputable def parent5660 : Box := ⟨33292288,33308672,35569664,35586048,5423104,5472256⟩
theorem join5660 : RootGood parent5660 := RootGood.of_split (code := 'T') (left := B5668.box) (right := B5669.box) (by decide +kernel) B5668.good B5669.good

noncomputable def parent5661 : Box := ⟨33292288,33308672,35553280,35586048,5423104,5472256⟩
theorem join5661 : RootGood parent5661 := RootGood.of_split (code := 'Y') (left := parent5659) (right := parent5660) (by decide +kernel) join5659 join5660

noncomputable def parent5662 : Box := ⟨33308672,33325056,35553280,35569664,5423104,5447680⟩
theorem join5662 : RootGood parent5662 := RootGood.of_split (code := 'X') (left := B5670.box) (right := B5671.box) (by decide +kernel) B5670.good B5671.good

noncomputable def parent5663 : Box := ⟨33308672,33325056,35553280,35569664,5447680,5472256⟩
theorem join5663 : RootGood parent5663 := RootGood.of_split (code := 'X') (left := B5672.box) (right := B5673.box) (by decide +kernel) B5672.good B5673.good

noncomputable def parent5664 : Box := ⟨33308672,33325056,35553280,35569664,5423104,5472256⟩
theorem join5664 : RootGood parent5664 := RootGood.of_split (code := 'T') (left := parent5662) (right := parent5663) (by decide +kernel) join5662 join5663

noncomputable def parent5665 : Box := ⟨33316864,33325056,35569664,35586048,5423104,5447680⟩
theorem join5665 : RootGood parent5665 := RootGood.of_split (code := 'Y') (left := B5675.box) (right := B5676.box) (by decide +kernel) B5675.good B5676.good

noncomputable def parent5666 : Box := ⟨33308672,33325056,35569664,35586048,5423104,5447680⟩
theorem join5666 : RootGood parent5666 := RootGood.of_split (code := 'X') (left := B5674.box) (right := parent5665) (by decide +kernel) B5674.good join5665

noncomputable def parent5667 : Box := ⟨33308672,33325056,35569664,35586048,5447680,5472256⟩
theorem join5667 : RootGood parent5667 := RootGood.of_split (code := 'X') (left := B5677.box) (right := B5678.box) (by decide +kernel) B5677.good B5678.good

noncomputable def parent5668 : Box := ⟨33308672,33325056,35569664,35586048,5423104,5472256⟩
theorem join5668 : RootGood parent5668 := RootGood.of_split (code := 'T') (left := parent5666) (right := parent5667) (by decide +kernel) join5666 join5667

noncomputable def parent5669 : Box := ⟨33308672,33325056,35553280,35586048,5423104,5472256⟩
theorem join5669 : RootGood parent5669 := RootGood.of_split (code := 'Y') (left := parent5664) (right := parent5668) (by decide +kernel) join5664 join5668

noncomputable def parent5670 : Box := ⟨33292288,33325056,35553280,35586048,5423104,5472256⟩
theorem join5670 : RootGood parent5670 := RootGood.of_split (code := 'X') (left := parent5661) (right := parent5669) (by decide +kernel) join5661 join5669

noncomputable def parent5671 : Box := ⟨33292288,33325056,35553280,35586048,5373952,5472256⟩
theorem join5671 : RootGood parent5671 := RootGood.of_split (code := 'T') (left := parent5656) (right := parent5670) (by decide +kernel) join5656 join5670

noncomputable def parent5672 : Box := ⟨33292288,33325056,35520512,35586048,5373952,5472256⟩
theorem join5672 : RootGood parent5672 := RootGood.of_split (code := 'Y') (left := parent5646) (right := parent5671) (by decide +kernel) join5646 join5671

noncomputable def parent5673 : Box := ⟨33325056,33341440,35536896,35553280,5373952,5423104⟩
theorem join5673 : RootGood parent5673 := RootGood.of_split (code := 'T') (left := B5680.box) (right := B5681.box) (by decide +kernel) B5680.good B5681.good

noncomputable def parent5674 : Box := ⟨33325056,33341440,35520512,35553280,5373952,5423104⟩
theorem join5674 : RootGood parent5674 := RootGood.of_split (code := 'Y') (left := B5679.box) (right := parent5673) (by decide +kernel) B5679.good join5673

noncomputable def parent5675 : Box := ⟨33325056,33357824,35520512,35553280,5373952,5423104⟩
theorem join5675 : RootGood parent5675 := RootGood.of_split (code := 'X') (left := parent5674) (right := B5682.box) (by decide +kernel) join5674 B5682.good

noncomputable def parent5676 : Box := ⟨33325056,33357824,35520512,35553280,5423104,5472256⟩
theorem join5676 : RootGood parent5676 := RootGood.of_split (code := 'X') (left := B5683.box) (right := B5684.box) (by decide +kernel) B5683.good B5684.good

noncomputable def parent5677 : Box := ⟨33325056,33357824,35520512,35553280,5373952,5472256⟩
theorem join5677 : RootGood parent5677 := RootGood.of_split (code := 'T') (left := parent5675) (right := parent5676) (by decide +kernel) join5675 join5676

noncomputable def parent5678 : Box := ⟨33325056,33341440,35553280,35569664,5373952,5398528⟩
theorem join5678 : RootGood parent5678 := RootGood.of_split (code := 'X') (left := B5685.box) (right := B5686.box) (by decide +kernel) B5685.good B5686.good

noncomputable def parent5679 : Box := ⟨33325056,33333248,35553280,35569664,5398528,5423104⟩
theorem join5679 : RootGood parent5679 := RootGood.of_split (code := 'Y') (left := B5687.box) (right := B5688.box) (by decide +kernel) B5687.good B5688.good

noncomputable def parent5680 : Box := ⟨33325056,33341440,35553280,35569664,5398528,5423104⟩
theorem join5680 : RootGood parent5680 := RootGood.of_split (code := 'X') (left := parent5679) (right := B5689.box) (by decide +kernel) join5679 B5689.good

noncomputable def parent5681 : Box := ⟨33325056,33341440,35553280,35569664,5373952,5423104⟩
theorem join5681 : RootGood parent5681 := RootGood.of_split (code := 'T') (left := parent5678) (right := parent5680) (by decide +kernel) join5678 join5680

noncomputable def parent5682 : Box := ⟨33325056,33341440,35569664,35586048,5373952,5398528⟩
theorem join5682 : RootGood parent5682 := RootGood.of_split (code := 'X') (left := B5690.box) (right := B5691.box) (by decide +kernel) B5690.good B5691.good

noncomputable def parent5683 : Box := ⟨33325056,33341440,35569664,35586048,5398528,5423104⟩
theorem join5683 : RootGood parent5683 := RootGood.of_split (code := 'X') (left := B5692.box) (right := B5693.box) (by decide +kernel) B5692.good B5693.good

noncomputable def parent5684 : Box := ⟨33325056,33341440,35569664,35586048,5373952,5423104⟩
theorem join5684 : RootGood parent5684 := RootGood.of_split (code := 'T') (left := parent5682) (right := parent5683) (by decide +kernel) join5682 join5683

noncomputable def parent5685 : Box := ⟨33325056,33341440,35553280,35586048,5373952,5423104⟩
theorem join5685 : RootGood parent5685 := RootGood.of_split (code := 'Y') (left := parent5681) (right := parent5684) (by decide +kernel) join5681 join5684

noncomputable def parent5686 : Box := ⟨33341440,33357824,35569664,35586048,5373952,5398528⟩
theorem join5686 : RootGood parent5686 := RootGood.of_split (code := 'X') (left := B5695.box) (right := B5696.box) (by decide +kernel) B5695.good B5696.good

noncomputable def parent5687 : Box := ⟨33341440,33357824,35569664,35586048,5373952,5423104⟩
theorem join5687 : RootGood parent5687 := RootGood.of_split (code := 'T') (left := parent5686) (right := B5697.box) (by decide +kernel) join5686 B5697.good

noncomputable def parent5688 : Box := ⟨33341440,33357824,35553280,35586048,5373952,5423104⟩
theorem join5688 : RootGood parent5688 := RootGood.of_split (code := 'Y') (left := B5694.box) (right := parent5687) (by decide +kernel) B5694.good join5687

noncomputable def parent5689 : Box := ⟨33325056,33357824,35553280,35586048,5373952,5423104⟩
theorem join5689 : RootGood parent5689 := RootGood.of_split (code := 'X') (left := parent5685) (right := parent5688) (by decide +kernel) join5685 join5688

noncomputable def parent5690 : Box := ⟨33325056,33341440,35553280,35569664,5423104,5447680⟩
theorem join5690 : RootGood parent5690 := RootGood.of_split (code := 'X') (left := B5698.box) (right := B5699.box) (by decide +kernel) B5698.good B5699.good

noncomputable def parent5691 : Box := ⟨33325056,33341440,35553280,35569664,5447680,5472256⟩
theorem join5691 : RootGood parent5691 := RootGood.of_split (code := 'X') (left := B5700.box) (right := B5701.box) (by decide +kernel) B5700.good B5701.good

noncomputable def parent5692 : Box := ⟨33325056,33341440,35553280,35569664,5423104,5472256⟩
theorem join5692 : RootGood parent5692 := RootGood.of_split (code := 'T') (left := parent5690) (right := parent5691) (by decide +kernel) join5690 join5691

noncomputable def parent5693 : Box := ⟨33333248,33341440,35569664,35586048,5423104,5447680⟩
theorem join5693 : RootGood parent5693 := RootGood.of_split (code := 'Y') (left := B5703.box) (right := B5704.box) (by decide +kernel) B5703.good B5704.good

noncomputable def parent5694 : Box := ⟨33325056,33341440,35569664,35586048,5423104,5447680⟩
theorem join5694 : RootGood parent5694 := RootGood.of_split (code := 'X') (left := B5702.box) (right := parent5693) (by decide +kernel) B5702.good join5693

noncomputable def parent5695 : Box := ⟨33325056,33341440,35569664,35586048,5447680,5472256⟩
theorem join5695 : RootGood parent5695 := RootGood.of_split (code := 'X') (left := B5705.box) (right := B5706.box) (by decide +kernel) B5705.good B5706.good

#print axioms join5695

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J88

