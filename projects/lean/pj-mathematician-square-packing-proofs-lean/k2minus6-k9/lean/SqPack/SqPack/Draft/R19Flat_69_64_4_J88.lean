import SqPack.Draft.R19Flat_69_64_4_G234

import SqPack.Draft.R19Flat_69_64_4_G235

import SqPack.Draft.R19Flat_69_64_4_G236

import SqPack.Draft.R19Flat_69_64_4_G237

import SqPack.Draft.R19Flat_69_64_4_J87

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J88

noncomputable def parent5632 : Box := ⟨36175872,36208640,33783808,33816576,6160384,6258688⟩
theorem join5632 : RootGood parent5632 := RootGood.of_split (code := 'T') (left := J87.parent5630) (right := J87.parent5631) (by decide +kernel) J87.join5630 J87.join5631

noncomputable def parent5633 : Box := ⟨36175872,36208640,33751040,33816576,6160384,6258688⟩
theorem join5633 : RootGood parent5633 := RootGood.of_split (code := 'Y') (left := J87.parent5629) (right := parent5632) (by decide +kernel) J87.join5629 join5632

noncomputable def parent5634 : Box := ⟨36208640,36241408,33751040,33783808,6160384,6209536⟩
theorem join5634 : RootGood parent5634 := RootGood.of_split (code := 'X') (left := B5639.box) (right := B5640.box) (by decide +kernel) B5639.good B5640.good

noncomputable def parent5635 : Box := ⟨36208640,36241408,33751040,33783808,6209536,6258688⟩
theorem join5635 : RootGood parent5635 := RootGood.of_split (code := 'X') (left := B5641.box) (right := B5642.box) (by decide +kernel) B5641.good B5642.good

noncomputable def parent5636 : Box := ⟨36208640,36241408,33751040,33783808,6160384,6258688⟩
theorem join5636 : RootGood parent5636 := RootGood.of_split (code := 'T') (left := parent5634) (right := parent5635) (by decide +kernel) join5634 join5635

noncomputable def parent5637 : Box := ⟨36208640,36241408,33783808,33816576,6160384,6209536⟩
theorem join5637 : RootGood parent5637 := RootGood.of_split (code := 'X') (left := B5643.box) (right := B5644.box) (by decide +kernel) B5643.good B5644.good

noncomputable def parent5638 : Box := ⟨36208640,36241408,33783808,33816576,6209536,6258688⟩
theorem join5638 : RootGood parent5638 := RootGood.of_split (code := 'X') (left := B5645.box) (right := B5646.box) (by decide +kernel) B5645.good B5646.good

noncomputable def parent5639 : Box := ⟨36208640,36241408,33783808,33816576,6160384,6258688⟩
theorem join5639 : RootGood parent5639 := RootGood.of_split (code := 'T') (left := parent5637) (right := parent5638) (by decide +kernel) join5637 join5638

noncomputable def parent5640 : Box := ⟨36208640,36241408,33751040,33816576,6160384,6258688⟩
theorem join5640 : RootGood parent5640 := RootGood.of_split (code := 'Y') (left := parent5636) (right := parent5639) (by decide +kernel) join5636 join5639

noncomputable def parent5641 : Box := ⟨36175872,36241408,33751040,33816576,6160384,6258688⟩
theorem join5641 : RootGood parent5641 := RootGood.of_split (code := 'X') (left := parent5633) (right := parent5640) (by decide +kernel) join5633 join5640

noncomputable def parent5642 : Box := ⟨36175872,36208640,33751040,33783808,6258688,6307840⟩
theorem join5642 : RootGood parent5642 := RootGood.of_split (code := 'X') (left := B5647.box) (right := B5648.box) (by decide +kernel) B5647.good B5648.good

noncomputable def parent5643 : Box := ⟨36175872,36208640,33751040,33783808,6307840,6356992⟩
theorem join5643 : RootGood parent5643 := RootGood.of_split (code := 'X') (left := B5649.box) (right := B5650.box) (by decide +kernel) B5649.good B5650.good

noncomputable def parent5644 : Box := ⟨36175872,36208640,33751040,33783808,6258688,6356992⟩
theorem join5644 : RootGood parent5644 := RootGood.of_split (code := 'T') (left := parent5642) (right := parent5643) (by decide +kernel) join5642 join5643

noncomputable def parent5645 : Box := ⟨36175872,36208640,33783808,33816576,6258688,6307840⟩
theorem join5645 : RootGood parent5645 := RootGood.of_split (code := 'X') (left := B5651.box) (right := B5652.box) (by decide +kernel) B5651.good B5652.good

noncomputable def parent5646 : Box := ⟨36175872,36208640,33783808,33816576,6307840,6356992⟩
theorem join5646 : RootGood parent5646 := RootGood.of_split (code := 'X') (left := B5653.box) (right := B5654.box) (by decide +kernel) B5653.good B5654.good

noncomputable def parent5647 : Box := ⟨36175872,36208640,33783808,33816576,6258688,6356992⟩
theorem join5647 : RootGood parent5647 := RootGood.of_split (code := 'T') (left := parent5645) (right := parent5646) (by decide +kernel) join5645 join5646

noncomputable def parent5648 : Box := ⟨36175872,36208640,33751040,33816576,6258688,6356992⟩
theorem join5648 : RootGood parent5648 := RootGood.of_split (code := 'Y') (left := parent5644) (right := parent5647) (by decide +kernel) join5644 join5647

noncomputable def parent5649 : Box := ⟨36208640,36241408,33751040,33783808,6258688,6307840⟩
theorem join5649 : RootGood parent5649 := RootGood.of_split (code := 'X') (left := B5655.box) (right := B5656.box) (by decide +kernel) B5655.good B5656.good

noncomputable def parent5650 : Box := ⟨36208640,36241408,33751040,33783808,6258688,6356992⟩
theorem join5650 : RootGood parent5650 := RootGood.of_split (code := 'T') (left := parent5649) (right := B5657.box) (by decide +kernel) join5649 B5657.good

noncomputable def parent5651 : Box := ⟨36208640,36241408,33783808,33816576,6258688,6356992⟩
theorem join5651 : RootGood parent5651 := RootGood.of_split (code := 'T') (left := B5658.box) (right := B5659.box) (by decide +kernel) B5658.good B5659.good

noncomputable def parent5652 : Box := ⟨36208640,36241408,33751040,33816576,6258688,6356992⟩
theorem join5652 : RootGood parent5652 := RootGood.of_split (code := 'Y') (left := parent5650) (right := parent5651) (by decide +kernel) join5650 join5651

noncomputable def parent5653 : Box := ⟨36175872,36241408,33751040,33816576,6258688,6356992⟩
theorem join5653 : RootGood parent5653 := RootGood.of_split (code := 'X') (left := parent5648) (right := parent5652) (by decide +kernel) join5648 join5652

noncomputable def parent5654 : Box := ⟨36175872,36241408,33751040,33816576,6160384,6356992⟩
theorem join5654 : RootGood parent5654 := RootGood.of_split (code := 'T') (left := parent5641) (right := parent5653) (by decide +kernel) join5641 join5653

noncomputable def parent5655 : Box := ⟨36175872,36241408,33685504,33816576,6160384,6356992⟩
theorem join5655 : RootGood parent5655 := RootGood.of_split (code := 'Y') (left := J87.parent5626) (right := parent5654) (by decide +kernel) J87.join5626 join5654

noncomputable def parent5656 : Box := ⟨36241408,36274176,33685504,33718272,6160384,6209536⟩
theorem join5656 : RootGood parent5656 := RootGood.of_split (code := 'X') (left := B5660.box) (right := B5661.box) (by decide +kernel) B5660.good B5661.good

noncomputable def parent5657 : Box := ⟨36241408,36274176,33685504,33718272,6209536,6258688⟩
theorem join5657 : RootGood parent5657 := RootGood.of_split (code := 'X') (left := B5662.box) (right := B5663.box) (by decide +kernel) B5662.good B5663.good

noncomputable def parent5658 : Box := ⟨36241408,36274176,33685504,33718272,6160384,6258688⟩
theorem join5658 : RootGood parent5658 := RootGood.of_split (code := 'T') (left := parent5656) (right := parent5657) (by decide +kernel) join5656 join5657

noncomputable def parent5659 : Box := ⟨36241408,36274176,33718272,33751040,6160384,6209536⟩
theorem join5659 : RootGood parent5659 := RootGood.of_split (code := 'X') (left := B5664.box) (right := B5665.box) (by decide +kernel) B5664.good B5665.good

noncomputable def parent5660 : Box := ⟨36241408,36274176,33718272,33751040,6209536,6258688⟩
theorem join5660 : RootGood parent5660 := RootGood.of_split (code := 'X') (left := B5666.box) (right := B5667.box) (by decide +kernel) B5666.good B5667.good

noncomputable def parent5661 : Box := ⟨36241408,36274176,33718272,33751040,6160384,6258688⟩
theorem join5661 : RootGood parent5661 := RootGood.of_split (code := 'T') (left := parent5659) (right := parent5660) (by decide +kernel) join5659 join5660

noncomputable def parent5662 : Box := ⟨36241408,36274176,33685504,33751040,6160384,6258688⟩
theorem join5662 : RootGood parent5662 := RootGood.of_split (code := 'Y') (left := parent5658) (right := parent5661) (by decide +kernel) join5658 join5661

noncomputable def parent5663 : Box := ⟨36274176,36306944,33685504,33718272,6160384,6209536⟩
theorem join5663 : RootGood parent5663 := RootGood.of_split (code := 'X') (left := B5668.box) (right := B5669.box) (by decide +kernel) B5668.good B5669.good

noncomputable def parent5664 : Box := ⟨36274176,36306944,33685504,33718272,6209536,6258688⟩
theorem join5664 : RootGood parent5664 := RootGood.of_split (code := 'X') (left := B5670.box) (right := B5671.box) (by decide +kernel) B5670.good B5671.good

noncomputable def parent5665 : Box := ⟨36274176,36306944,33685504,33718272,6160384,6258688⟩
theorem join5665 : RootGood parent5665 := RootGood.of_split (code := 'T') (left := parent5663) (right := parent5664) (by decide +kernel) join5663 join5664

noncomputable def parent5666 : Box := ⟨36274176,36306944,33718272,33751040,6160384,6209536⟩
theorem join5666 : RootGood parent5666 := RootGood.of_split (code := 'X') (left := B5672.box) (right := B5673.box) (by decide +kernel) B5672.good B5673.good

noncomputable def parent5667 : Box := ⟨36274176,36306944,33718272,33751040,6160384,6258688⟩
theorem join5667 : RootGood parent5667 := RootGood.of_split (code := 'T') (left := parent5666) (right := B5674.box) (by decide +kernel) join5666 B5674.good

noncomputable def parent5668 : Box := ⟨36274176,36306944,33685504,33751040,6160384,6258688⟩
theorem join5668 : RootGood parent5668 := RootGood.of_split (code := 'Y') (left := parent5665) (right := parent5667) (by decide +kernel) join5665 join5667

noncomputable def parent5669 : Box := ⟨36241408,36306944,33685504,33751040,6160384,6258688⟩
theorem join5669 : RootGood parent5669 := RootGood.of_split (code := 'X') (left := parent5662) (right := parent5668) (by decide +kernel) join5662 join5668

noncomputable def parent5670 : Box := ⟨36241408,36274176,33685504,33718272,6258688,6307840⟩
theorem join5670 : RootGood parent5670 := RootGood.of_split (code := 'X') (left := B5675.box) (right := B5676.box) (by decide +kernel) B5675.good B5676.good

noncomputable def parent5671 : Box := ⟨36241408,36274176,33685504,33718272,6307840,6356992⟩
theorem join5671 : RootGood parent5671 := RootGood.of_split (code := 'X') (left := B5677.box) (right := B5678.box) (by decide +kernel) B5677.good B5678.good

noncomputable def parent5672 : Box := ⟨36241408,36274176,33685504,33718272,6258688,6356992⟩
theorem join5672 : RootGood parent5672 := RootGood.of_split (code := 'T') (left := parent5670) (right := parent5671) (by decide +kernel) join5670 join5671

noncomputable def parent5673 : Box := ⟨36241408,36274176,33718272,33751040,6258688,6307840⟩
theorem join5673 : RootGood parent5673 := RootGood.of_split (code := 'X') (left := B5679.box) (right := B5680.box) (by decide +kernel) B5679.good B5680.good

noncomputable def parent5674 : Box := ⟨36241408,36274176,33718272,33751040,6258688,6356992⟩
theorem join5674 : RootGood parent5674 := RootGood.of_split (code := 'T') (left := parent5673) (right := B5681.box) (by decide +kernel) join5673 B5681.good

noncomputable def parent5675 : Box := ⟨36241408,36274176,33685504,33751040,6258688,6356992⟩
theorem join5675 : RootGood parent5675 := RootGood.of_split (code := 'Y') (left := parent5672) (right := parent5674) (by decide +kernel) join5672 join5674

noncomputable def parent5676 : Box := ⟨36274176,36306944,33685504,33718272,6258688,6307840⟩
theorem join5676 : RootGood parent5676 := RootGood.of_split (code := 'X') (left := B5682.box) (right := B5683.box) (by decide +kernel) B5682.good B5683.good

noncomputable def parent5677 : Box := ⟨36274176,36306944,33685504,33718272,6258688,6356992⟩
theorem join5677 : RootGood parent5677 := RootGood.of_split (code := 'T') (left := parent5676) (right := B5684.box) (by decide +kernel) join5676 B5684.good

noncomputable def parent5678 : Box := ⟨36274176,36306944,33685504,33751040,6258688,6356992⟩
theorem join5678 : RootGood parent5678 := RootGood.of_split (code := 'Y') (left := parent5677) (right := B5685.box) (by decide +kernel) join5677 B5685.good

noncomputable def parent5679 : Box := ⟨36241408,36306944,33685504,33751040,6258688,6356992⟩
theorem join5679 : RootGood parent5679 := RootGood.of_split (code := 'X') (left := parent5675) (right := parent5678) (by decide +kernel) join5675 join5678

noncomputable def parent5680 : Box := ⟨36241408,36306944,33685504,33751040,6160384,6356992⟩
theorem join5680 : RootGood parent5680 := RootGood.of_split (code := 'T') (left := parent5669) (right := parent5679) (by decide +kernel) join5669 join5679

noncomputable def parent5681 : Box := ⟨36241408,36274176,33751040,33783808,6160384,6209536⟩
theorem join5681 : RootGood parent5681 := RootGood.of_split (code := 'X') (left := B5686.box) (right := B5687.box) (by decide +kernel) B5686.good B5687.good

noncomputable def parent5682 : Box := ⟨36241408,36274176,33751040,33783808,6209536,6258688⟩
theorem join5682 : RootGood parent5682 := RootGood.of_split (code := 'X') (left := B5688.box) (right := B5689.box) (by decide +kernel) B5688.good B5689.good

noncomputable def parent5683 : Box := ⟨36241408,36274176,33751040,33783808,6160384,6258688⟩
theorem join5683 : RootGood parent5683 := RootGood.of_split (code := 'T') (left := parent5681) (right := parent5682) (by decide +kernel) join5681 join5682

noncomputable def parent5684 : Box := ⟨36241408,36274176,33783808,33816576,6160384,6258688⟩
theorem join5684 : RootGood parent5684 := RootGood.of_split (code := 'T') (left := B5690.box) (right := B5691.box) (by decide +kernel) B5690.good B5691.good

noncomputable def parent5685 : Box := ⟨36241408,36274176,33751040,33816576,6160384,6258688⟩
theorem join5685 : RootGood parent5685 := RootGood.of_split (code := 'Y') (left := parent5683) (right := parent5684) (by decide +kernel) join5683 join5684

noncomputable def parent5686 : Box := ⟨36241408,36306944,33751040,33816576,6160384,6258688⟩
theorem join5686 : RootGood parent5686 := RootGood.of_split (code := 'X') (left := parent5685) (right := B5692.box) (by decide +kernel) join5685 B5692.good

noncomputable def parent5687 : Box := ⟨36241408,36306944,33751040,33816576,6258688,6356992⟩
theorem join5687 : RootGood parent5687 := RootGood.of_split (code := 'X') (left := B5693.box) (right := B5694.box) (by decide +kernel) B5693.good B5694.good

noncomputable def parent5688 : Box := ⟨36241408,36306944,33751040,33816576,6160384,6356992⟩
theorem join5688 : RootGood parent5688 := RootGood.of_split (code := 'T') (left := parent5686) (right := parent5687) (by decide +kernel) join5686 join5687

noncomputable def parent5689 : Box := ⟨36241408,36306944,33685504,33816576,6160384,6356992⟩
theorem join5689 : RootGood parent5689 := RootGood.of_split (code := 'Y') (left := parent5680) (right := parent5688) (by decide +kernel) join5680 join5688

noncomputable def parent5690 : Box := ⟨36175872,36306944,33685504,33816576,6160384,6356992⟩
theorem join5690 : RootGood parent5690 := RootGood.of_split (code := 'X') (left := parent5655) (right := parent5689) (by decide +kernel) join5655 join5689

noncomputable def parent5691 : Box := ⟨36175872,36208640,33685504,33718272,6356992,6406144⟩
theorem join5691 : RootGood parent5691 := RootGood.of_split (code := 'X') (left := B5695.box) (right := B5696.box) (by decide +kernel) B5695.good B5696.good

noncomputable def parent5692 : Box := ⟨36175872,36208640,33685504,33718272,6406144,6455296⟩
theorem join5692 : RootGood parent5692 := RootGood.of_split (code := 'X') (left := B5697.box) (right := B5698.box) (by decide +kernel) B5697.good B5698.good

noncomputable def parent5693 : Box := ⟨36175872,36208640,33685504,33718272,6356992,6455296⟩
theorem join5693 : RootGood parent5693 := RootGood.of_split (code := 'T') (left := parent5691) (right := parent5692) (by decide +kernel) join5691 join5692

noncomputable def parent5694 : Box := ⟨36175872,36208640,33718272,33751040,6356992,6406144⟩
theorem join5694 : RootGood parent5694 := RootGood.of_split (code := 'X') (left := B5699.box) (right := B5700.box) (by decide +kernel) B5699.good B5700.good

noncomputable def parent5695 : Box := ⟨36175872,36208640,33718272,33751040,6406144,6455296⟩
theorem join5695 : RootGood parent5695 := RootGood.of_split (code := 'X') (left := B5701.box) (right := B5702.box) (by decide +kernel) B5701.good B5702.good

#print axioms join5695

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J88

