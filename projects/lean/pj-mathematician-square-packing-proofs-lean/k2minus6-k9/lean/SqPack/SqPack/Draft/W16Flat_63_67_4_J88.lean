import SqPack.Draft.W16Flat_63_67_4_G235

import SqPack.Draft.W16Flat_63_67_4_G236

import SqPack.Draft.W16Flat_63_67_4_G237

import SqPack.Draft.W16Flat_63_67_4_J73

import SqPack.Draft.W16Flat_63_67_4_J84

import SqPack.Draft.W16Flat_63_67_4_J85

import SqPack.Draft.W16Flat_63_67_4_J86

import SqPack.Draft.W16Flat_63_67_4_J87

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J88

noncomputable def parent5632 : Box := ⟨33390592,33423360,35487744,35520512,4882432,4931584⟩
theorem join5632 : RootGood parent5632 := RootGood.of_split (code := 'X') (left := J87.parent5624) (right := J87.parent5631) (by decide +kernel) J87.join5624 J87.join5631

noncomputable def parent5633 : Box := ⟨33390592,33398784,35487744,35504128,4931584,4956160⟩
theorem join5633 : RootGood parent5633 := RootGood.of_split (code := 'Y') (left := B5643.box) (right := B5644.box) (by decide +kernel) B5643.good B5644.good

noncomputable def parent5634 : Box := ⟨33390592,33406976,35487744,35504128,4931584,4956160⟩
theorem join5634 : RootGood parent5634 := RootGood.of_split (code := 'X') (left := parent5633) (right := B5645.box) (by decide +kernel) join5633 B5645.good

noncomputable def parent5635 : Box := ⟨33390592,33406976,35487744,35504128,4956160,4980736⟩
theorem join5635 : RootGood parent5635 := RootGood.of_split (code := 'X') (left := B5646.box) (right := B5647.box) (by decide +kernel) B5646.good B5647.good

noncomputable def parent5636 : Box := ⟨33390592,33406976,35487744,35504128,4931584,4980736⟩
theorem join5636 : RootGood parent5636 := RootGood.of_split (code := 'T') (left := parent5634) (right := parent5635) (by decide +kernel) join5634 join5635

noncomputable def parent5637 : Box := ⟨33390592,33406976,35504128,35520512,4931584,4956160⟩
theorem join5637 : RootGood parent5637 := RootGood.of_split (code := 'X') (left := B5648.box) (right := B5649.box) (by decide +kernel) B5648.good B5649.good

noncomputable def parent5638 : Box := ⟨33390592,33406976,35504128,35520512,4956160,4980736⟩
theorem join5638 : RootGood parent5638 := RootGood.of_split (code := 'X') (left := B5650.box) (right := B5651.box) (by decide +kernel) B5650.good B5651.good

noncomputable def parent5639 : Box := ⟨33390592,33406976,35504128,35520512,4931584,4980736⟩
theorem join5639 : RootGood parent5639 := RootGood.of_split (code := 'T') (left := parent5637) (right := parent5638) (by decide +kernel) join5637 join5638

noncomputable def parent5640 : Box := ⟨33390592,33406976,35487744,35520512,4931584,4980736⟩
theorem join5640 : RootGood parent5640 := RootGood.of_split (code := 'Y') (left := parent5636) (right := parent5639) (by decide +kernel) join5636 join5639

noncomputable def parent5641 : Box := ⟨33406976,33423360,35487744,35504128,4931584,4980736⟩
theorem join5641 : RootGood parent5641 := RootGood.of_split (code := 'T') (left := B5652.box) (right := B5653.box) (by decide +kernel) B5652.good B5653.good

noncomputable def parent5642 : Box := ⟨33415168,33423360,35504128,35520512,4931584,4956160⟩
theorem join5642 : RootGood parent5642 := RootGood.of_split (code := 'Y') (left := B5655.box) (right := B5656.box) (by decide +kernel) B5655.good B5656.good

noncomputable def parent5643 : Box := ⟨33406976,33423360,35504128,35520512,4931584,4956160⟩
theorem join5643 : RootGood parent5643 := RootGood.of_split (code := 'X') (left := B5654.box) (right := parent5642) (by decide +kernel) B5654.good join5642

noncomputable def parent5644 : Box := ⟨33406976,33423360,35504128,35520512,4956160,4980736⟩
theorem join5644 : RootGood parent5644 := RootGood.of_split (code := 'X') (left := B5657.box) (right := B5658.box) (by decide +kernel) B5657.good B5658.good

noncomputable def parent5645 : Box := ⟨33406976,33423360,35504128,35520512,4931584,4980736⟩
theorem join5645 : RootGood parent5645 := RootGood.of_split (code := 'T') (left := parent5643) (right := parent5644) (by decide +kernel) join5643 join5644

noncomputable def parent5646 : Box := ⟨33406976,33423360,35487744,35520512,4931584,4980736⟩
theorem join5646 : RootGood parent5646 := RootGood.of_split (code := 'Y') (left := parent5641) (right := parent5645) (by decide +kernel) join5641 join5645

noncomputable def parent5647 : Box := ⟨33390592,33423360,35487744,35520512,4931584,4980736⟩
theorem join5647 : RootGood parent5647 := RootGood.of_split (code := 'X') (left := parent5640) (right := parent5646) (by decide +kernel) join5640 join5646

noncomputable def parent5648 : Box := ⟨33390592,33423360,35487744,35520512,4882432,4980736⟩
theorem join5648 : RootGood parent5648 := RootGood.of_split (code := 'T') (left := parent5632) (right := parent5647) (by decide +kernel) join5632 join5647

noncomputable def parent5649 : Box := ⟨33390592,33423360,35454976,35520512,4882432,4980736⟩
theorem join5649 : RootGood parent5649 := RootGood.of_split (code := 'Y') (left := J87.parent5618) (right := parent5648) (by decide +kernel) J87.join5618 join5648

noncomputable def parent5650 : Box := ⟨33357824,33423360,35454976,35520512,4882432,4980736⟩
theorem join5650 : RootGood parent5650 := RootGood.of_split (code := 'X') (left := J87.parent5609) (right := parent5649) (by decide +kernel) J87.join5609 join5649

noncomputable def parent5651 : Box := ⟨33357824,33423360,35454976,35520512,4784128,4980736⟩
theorem join5651 : RootGood parent5651 := RootGood.of_split (code := 'T') (left := J86.parent5552) (right := parent5650) (by decide +kernel) J86.join5552 join5650

noncomputable def parent5652 : Box := ⟨33357824,33423360,35389440,35520512,4784128,4980736⟩
theorem join5652 : RootGood parent5652 := RootGood.of_split (code := 'Y') (left := J85.parent5470) (right := parent5651) (by decide +kernel) J85.join5470 join5651

noncomputable def parent5653 : Box := ⟨33292288,33423360,35389440,35520512,4784128,4980736⟩
theorem join5653 : RootGood parent5653 := RootGood.of_split (code := 'X') (left := J84.parent5411) (right := parent5652) (by decide +kernel) J84.join5411 join5652

noncomputable def parent5654 : Box := ⟨33292288,33423360,35389440,35520512,4587520,4980736⟩
theorem join5654 : RootGood parent5654 := RootGood.of_split (code := 'T') (left := J73.parent4700) (right := parent5653) (by decide +kernel) J73.join4700 join5653

noncomputable def parent5655 : Box := ⟨33292288,33423360,35520512,35651584,4587520,4784128⟩
theorem join5655 : RootGood parent5655 := RootGood.of_split (code := 'X') (left := B5659.box) (right := B5660.box) (by decide +kernel) B5659.good B5660.good

noncomputable def parent5656 : Box := ⟨33292288,33357824,35520512,35586048,4784128,4980736⟩
theorem join5656 : RootGood parent5656 := RootGood.of_split (code := 'T') (left := B5661.box) (right := B5662.box) (by decide +kernel) B5661.good B5662.good

noncomputable def parent5657 : Box := ⟨33292288,33357824,35520512,35651584,4784128,4980736⟩
theorem join5657 : RootGood parent5657 := RootGood.of_split (code := 'Y') (left := parent5656) (right := B5663.box) (by decide +kernel) join5656 B5663.good

noncomputable def parent5658 : Box := ⟨33390592,33423360,35520512,35586048,4784128,4882432⟩
theorem join5658 : RootGood parent5658 := RootGood.of_split (code := 'Y') (left := B5665.box) (right := B5666.box) (by decide +kernel) B5665.good B5666.good

noncomputable def parent5659 : Box := ⟨33357824,33423360,35520512,35586048,4784128,4882432⟩
theorem join5659 : RootGood parent5659 := RootGood.of_split (code := 'X') (left := B5664.box) (right := parent5658) (by decide +kernel) B5664.good join5658

noncomputable def parent5660 : Box := ⟨33357824,33390592,35520512,35553280,4931584,4980736⟩
theorem join5660 : RootGood parent5660 := RootGood.of_split (code := 'X') (left := B5668.box) (right := B5669.box) (by decide +kernel) B5668.good B5669.good

noncomputable def parent5661 : Box := ⟨33357824,33390592,35520512,35553280,4882432,4980736⟩
theorem join5661 : RootGood parent5661 := RootGood.of_split (code := 'T') (left := B5667.box) (right := parent5660) (by decide +kernel) B5667.good join5660

noncomputable def parent5662 : Box := ⟨33357824,33390592,35520512,35586048,4882432,4980736⟩
theorem join5662 : RootGood parent5662 := RootGood.of_split (code := 'Y') (left := parent5661) (right := B5670.box) (by decide +kernel) join5661 B5670.good

noncomputable def parent5663 : Box := ⟨33406976,33423360,35520512,35553280,4882432,4931584⟩
theorem join5663 : RootGood parent5663 := RootGood.of_split (code := 'Y') (left := B5672.box) (right := B5673.box) (by decide +kernel) B5672.good B5673.good

noncomputable def parent5664 : Box := ⟨33390592,33423360,35520512,35553280,4882432,4931584⟩
theorem join5664 : RootGood parent5664 := RootGood.of_split (code := 'X') (left := B5671.box) (right := parent5663) (by decide +kernel) B5671.good join5663

noncomputable def parent5665 : Box := ⟨33390592,33406976,35520512,35536896,4931584,4980736⟩
theorem join5665 : RootGood parent5665 := RootGood.of_split (code := 'T') (left := B5674.box) (right := B5675.box) (by decide +kernel) B5674.good B5675.good

noncomputable def parent5666 : Box := ⟨33390592,33406976,35520512,35553280,4931584,4980736⟩
theorem join5666 : RootGood parent5666 := RootGood.of_split (code := 'Y') (left := parent5665) (right := B5676.box) (by decide +kernel) join5665 B5676.good

noncomputable def parent5667 : Box := ⟨33406976,33423360,35520512,35536896,4931584,4956160⟩
theorem join5667 : RootGood parent5667 := RootGood.of_split (code := 'X') (left := B5677.box) (right := B5678.box) (by decide +kernel) B5677.good B5678.good

noncomputable def parent5668 : Box := ⟨33406976,33423360,35520512,35536896,4956160,4980736⟩
theorem join5668 : RootGood parent5668 := RootGood.of_split (code := 'X') (left := B5679.box) (right := B5680.box) (by decide +kernel) B5679.good B5680.good

noncomputable def parent5669 : Box := ⟨33406976,33423360,35520512,35536896,4931584,4980736⟩
theorem join5669 : RootGood parent5669 := RootGood.of_split (code := 'T') (left := parent5667) (right := parent5668) (by decide +kernel) join5667 join5668

noncomputable def parent5670 : Box := ⟨33406976,33423360,35520512,35553280,4931584,4980736⟩
theorem join5670 : RootGood parent5670 := RootGood.of_split (code := 'Y') (left := parent5669) (right := B5681.box) (by decide +kernel) join5669 B5681.good

noncomputable def parent5671 : Box := ⟨33390592,33423360,35520512,35553280,4931584,4980736⟩
theorem join5671 : RootGood parent5671 := RootGood.of_split (code := 'X') (left := parent5666) (right := parent5670) (by decide +kernel) join5666 join5670

noncomputable def parent5672 : Box := ⟨33390592,33423360,35520512,35553280,4882432,4980736⟩
theorem join5672 : RootGood parent5672 := RootGood.of_split (code := 'T') (left := parent5664) (right := parent5671) (by decide +kernel) join5664 join5671

noncomputable def parent5673 : Box := ⟨33390592,33423360,35520512,35586048,4882432,4980736⟩
theorem join5673 : RootGood parent5673 := RootGood.of_split (code := 'Y') (left := parent5672) (right := B5682.box) (by decide +kernel) join5672 B5682.good

noncomputable def parent5674 : Box := ⟨33357824,33423360,35520512,35586048,4882432,4980736⟩
theorem join5674 : RootGood parent5674 := RootGood.of_split (code := 'X') (left := parent5662) (right := parent5673) (by decide +kernel) join5662 join5673

noncomputable def parent5675 : Box := ⟨33357824,33423360,35520512,35586048,4784128,4980736⟩
theorem join5675 : RootGood parent5675 := RootGood.of_split (code := 'T') (left := parent5659) (right := parent5674) (by decide +kernel) join5659 join5674

noncomputable def parent5676 : Box := ⟨33357824,33423360,35520512,35651584,4784128,4980736⟩
theorem join5676 : RootGood parent5676 := RootGood.of_split (code := 'Y') (left := parent5675) (right := B5683.box) (by decide +kernel) join5675 B5683.good

noncomputable def parent5677 : Box := ⟨33292288,33423360,35520512,35651584,4784128,4980736⟩
theorem join5677 : RootGood parent5677 := RootGood.of_split (code := 'X') (left := parent5657) (right := parent5676) (by decide +kernel) join5657 join5676

noncomputable def parent5678 : Box := ⟨33292288,33423360,35520512,35651584,4587520,4980736⟩
theorem join5678 : RootGood parent5678 := RootGood.of_split (code := 'T') (left := parent5655) (right := parent5677) (by decide +kernel) join5655 join5677

noncomputable def parent5679 : Box := ⟨33292288,33423360,35389440,35651584,4587520,4980736⟩
theorem join5679 : RootGood parent5679 := RootGood.of_split (code := 'Y') (left := parent5654) (right := parent5678) (by decide +kernel) join5654 join5678

noncomputable def parent5680 : Box := ⟨33423360,33439744,35389440,35422208,4587520,4636672⟩
theorem join5680 : RootGood parent5680 := RootGood.of_split (code := 'Y') (left := B5684.box) (right := B5685.box) (by decide +kernel) B5684.good B5685.good

noncomputable def parent5681 : Box := ⟨33439744,33456128,35389440,35422208,4587520,4636672⟩
theorem join5681 : RootGood parent5681 := RootGood.of_split (code := 'Y') (left := B5686.box) (right := B5687.box) (by decide +kernel) B5686.good B5687.good

noncomputable def parent5682 : Box := ⟨33423360,33456128,35389440,35422208,4587520,4636672⟩
theorem join5682 : RootGood parent5682 := RootGood.of_split (code := 'X') (left := parent5680) (right := parent5681) (by decide +kernel) join5680 join5681

noncomputable def parent5683 : Box := ⟨33423360,33439744,35389440,35422208,4636672,4685824⟩
theorem join5683 : RootGood parent5683 := RootGood.of_split (code := 'Y') (left := B5688.box) (right := B5689.box) (by decide +kernel) B5688.good B5689.good

noncomputable def parent5684 : Box := ⟨33423360,33456128,35389440,35422208,4636672,4685824⟩
theorem join5684 : RootGood parent5684 := RootGood.of_split (code := 'X') (left := parent5683) (right := B5690.box) (by decide +kernel) join5683 B5690.good

noncomputable def parent5685 : Box := ⟨33423360,33456128,35389440,35422208,4587520,4685824⟩
theorem join5685 : RootGood parent5685 := RootGood.of_split (code := 'T') (left := parent5682) (right := parent5684) (by decide +kernel) join5682 join5684

noncomputable def parent5686 : Box := ⟨33423360,33439744,35422208,35438592,4587520,4612096⟩
theorem join5686 : RootGood parent5686 := RootGood.of_split (code := 'X') (left := B5691.box) (right := B5692.box) (by decide +kernel) B5691.good B5692.good

noncomputable def parent5687 : Box := ⟨33423360,33439744,35422208,35438592,4587520,4636672⟩
theorem join5687 : RootGood parent5687 := RootGood.of_split (code := 'T') (left := parent5686) (right := B5693.box) (by decide +kernel) join5686 B5693.good

noncomputable def parent5688 : Box := ⟨33431552,33439744,35438592,35454976,4587520,4612096⟩
theorem join5688 : RootGood parent5688 := RootGood.of_split (code := 'Y') (left := B5695.box) (right := B5696.box) (by decide +kernel) B5695.good B5696.good

noncomputable def parent5689 : Box := ⟨33423360,33439744,35438592,35454976,4587520,4612096⟩
theorem join5689 : RootGood parent5689 := RootGood.of_split (code := 'X') (left := B5694.box) (right := parent5688) (by decide +kernel) B5694.good join5688

noncomputable def parent5690 : Box := ⟨33423360,33439744,35438592,35454976,4612096,4636672⟩
theorem join5690 : RootGood parent5690 := RootGood.of_split (code := 'X') (left := B5697.box) (right := B5698.box) (by decide +kernel) B5697.good B5698.good

noncomputable def parent5691 : Box := ⟨33423360,33439744,35438592,35454976,4587520,4636672⟩
theorem join5691 : RootGood parent5691 := RootGood.of_split (code := 'T') (left := parent5689) (right := parent5690) (by decide +kernel) join5689 join5690

noncomputable def parent5692 : Box := ⟨33423360,33439744,35422208,35454976,4587520,4636672⟩
theorem join5692 : RootGood parent5692 := RootGood.of_split (code := 'Y') (left := parent5687) (right := parent5691) (by decide +kernel) join5687 join5691

noncomputable def parent5693 : Box := ⟨33439744,33456128,35438592,35454976,4587520,4612096⟩
theorem join5693 : RootGood parent5693 := RootGood.of_split (code := 'X') (left := B5700.box) (right := B5701.box) (by decide +kernel) B5700.good B5701.good

noncomputable def parent5694 : Box := ⟨33439744,33456128,35438592,35454976,4612096,4636672⟩
theorem join5694 : RootGood parent5694 := RootGood.of_split (code := 'X') (left := B5702.box) (right := B5703.box) (by decide +kernel) B5702.good B5703.good

noncomputable def parent5695 : Box := ⟨33439744,33456128,35438592,35454976,4587520,4636672⟩
theorem join5695 : RootGood parent5695 := RootGood.of_split (code := 'T') (left := parent5693) (right := parent5694) (by decide +kernel) join5693 join5694

#print axioms join5695

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J88

