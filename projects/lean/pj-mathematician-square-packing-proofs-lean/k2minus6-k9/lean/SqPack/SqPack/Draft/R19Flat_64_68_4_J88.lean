import SqPack.Draft.R19Flat_64_68_4_G235

import SqPack.Draft.R19Flat_64_68_4_G236

import SqPack.Draft.R19Flat_64_68_4_G237

import SqPack.Draft.R19Flat_64_68_4_J87

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J88

noncomputable def parent5632 : Box := ⟨33751040,33783808,35979264,36044800,7143424,7241728⟩
theorem join5632 : RootGood parent5632 := RootGood.of_split (code := 'Y') (left := J87.parent5628) (right := J87.parent5631) (by decide +kernel) J87.join5628 J87.join5631

noncomputable def parent5633 : Box := ⟨33783808,33816576,35979264,36012032,7143424,7192576⟩
theorem join5633 : RootGood parent5633 := RootGood.of_split (code := 'X') (left := B5642.box) (right := B5643.box) (by decide +kernel) B5642.good B5643.good

noncomputable def parent5634 : Box := ⟨33783808,33816576,35979264,36012032,7192576,7241728⟩
theorem join5634 : RootGood parent5634 := RootGood.of_split (code := 'X') (left := B5644.box) (right := B5645.box) (by decide +kernel) B5644.good B5645.good

noncomputable def parent5635 : Box := ⟨33783808,33816576,35979264,36012032,7143424,7241728⟩
theorem join5635 : RootGood parent5635 := RootGood.of_split (code := 'T') (left := parent5633) (right := parent5634) (by decide +kernel) join5633 join5634

noncomputable def parent5636 : Box := ⟨33783808,33816576,36012032,36044800,7143424,7192576⟩
theorem join5636 : RootGood parent5636 := RootGood.of_split (code := 'X') (left := B5646.box) (right := B5647.box) (by decide +kernel) B5646.good B5647.good

noncomputable def parent5637 : Box := ⟨33783808,33816576,36012032,36044800,7192576,7241728⟩
theorem join5637 : RootGood parent5637 := RootGood.of_split (code := 'X') (left := B5648.box) (right := B5649.box) (by decide +kernel) B5648.good B5649.good

noncomputable def parent5638 : Box := ⟨33783808,33816576,36012032,36044800,7143424,7241728⟩
theorem join5638 : RootGood parent5638 := RootGood.of_split (code := 'T') (left := parent5636) (right := parent5637) (by decide +kernel) join5636 join5637

noncomputable def parent5639 : Box := ⟨33783808,33816576,35979264,36044800,7143424,7241728⟩
theorem join5639 : RootGood parent5639 := RootGood.of_split (code := 'Y') (left := parent5635) (right := parent5638) (by decide +kernel) join5635 join5638

noncomputable def parent5640 : Box := ⟨33751040,33816576,35979264,36044800,7143424,7241728⟩
theorem join5640 : RootGood parent5640 := RootGood.of_split (code := 'X') (left := parent5632) (right := parent5639) (by decide +kernel) join5632 join5639

noncomputable def parent5641 : Box := ⟨33751040,33783808,36012032,36044800,7241728,7290880⟩
theorem join5641 : RootGood parent5641 := RootGood.of_split (code := 'X') (left := B5651.box) (right := B5652.box) (by decide +kernel) B5651.good B5652.good

noncomputable def parent5642 : Box := ⟨33751040,33783808,36012032,36044800,7241728,7340032⟩
theorem join5642 : RootGood parent5642 := RootGood.of_split (code := 'T') (left := parent5641) (right := B5653.box) (by decide +kernel) join5641 B5653.good

noncomputable def parent5643 : Box := ⟨33751040,33783808,35979264,36044800,7241728,7340032⟩
theorem join5643 : RootGood parent5643 := RootGood.of_split (code := 'Y') (left := B5650.box) (right := parent5642) (by decide +kernel) B5650.good join5642

noncomputable def parent5644 : Box := ⟨33783808,33816576,35979264,36012032,7241728,7290880⟩
theorem join5644 : RootGood parent5644 := RootGood.of_split (code := 'X') (left := B5654.box) (right := B5655.box) (by decide +kernel) B5654.good B5655.good

noncomputable def parent5645 : Box := ⟨33783808,33816576,35979264,36012032,7290880,7340032⟩
theorem join5645 : RootGood parent5645 := RootGood.of_split (code := 'X') (left := B5656.box) (right := B5657.box) (by decide +kernel) B5656.good B5657.good

noncomputable def parent5646 : Box := ⟨33783808,33816576,35979264,36012032,7241728,7340032⟩
theorem join5646 : RootGood parent5646 := RootGood.of_split (code := 'T') (left := parent5644) (right := parent5645) (by decide +kernel) join5644 join5645

noncomputable def parent5647 : Box := ⟨33783808,33816576,36012032,36044800,7241728,7290880⟩
theorem join5647 : RootGood parent5647 := RootGood.of_split (code := 'X') (left := B5658.box) (right := B5659.box) (by decide +kernel) B5658.good B5659.good

noncomputable def parent5648 : Box := ⟨33783808,33816576,36012032,36044800,7290880,7340032⟩
theorem join5648 : RootGood parent5648 := RootGood.of_split (code := 'X') (left := B5660.box) (right := B5661.box) (by decide +kernel) B5660.good B5661.good

noncomputable def parent5649 : Box := ⟨33783808,33816576,36012032,36044800,7241728,7340032⟩
theorem join5649 : RootGood parent5649 := RootGood.of_split (code := 'T') (left := parent5647) (right := parent5648) (by decide +kernel) join5647 join5648

noncomputable def parent5650 : Box := ⟨33783808,33816576,35979264,36044800,7241728,7340032⟩
theorem join5650 : RootGood parent5650 := RootGood.of_split (code := 'Y') (left := parent5646) (right := parent5649) (by decide +kernel) join5646 join5649

noncomputable def parent5651 : Box := ⟨33751040,33816576,35979264,36044800,7241728,7340032⟩
theorem join5651 : RootGood parent5651 := RootGood.of_split (code := 'X') (left := parent5643) (right := parent5650) (by decide +kernel) join5643 join5650

noncomputable def parent5652 : Box := ⟨33751040,33816576,35979264,36044800,7143424,7340032⟩
theorem join5652 : RootGood parent5652 := RootGood.of_split (code := 'T') (left := parent5640) (right := parent5651) (by decide +kernel) join5640 join5651

noncomputable def parent5653 : Box := ⟨33751040,33816576,35913728,36044800,7143424,7340032⟩
theorem join5653 : RootGood parent5653 := RootGood.of_split (code := 'Y') (left := J87.parent5627) (right := parent5652) (by decide +kernel) J87.join5627 join5652

noncomputable def parent5654 : Box := ⟨33685504,33816576,35913728,36044800,7143424,7340032⟩
theorem join5654 : RootGood parent5654 := RootGood.of_split (code := 'X') (left := J87.parent5619) (right := parent5653) (by decide +kernel) J87.join5619 join5653

noncomputable def parent5655 : Box := ⟨33685504,33816576,35913728,36044800,6946816,7340032⟩
theorem join5655 : RootGood parent5655 := RootGood.of_split (code := 'T') (left := J87.parent5611) (right := parent5654) (by decide +kernel) J87.join5611 join5654

noncomputable def parent5656 : Box := ⟨33685504,33718272,36044800,36077568,6946816,6995968⟩
theorem join5656 : RootGood parent5656 := RootGood.of_split (code := 'X') (left := B5662.box) (right := B5663.box) (by decide +kernel) B5662.good B5663.good

noncomputable def parent5657 : Box := ⟨33701888,33718272,36044800,36077568,6995968,7045120⟩
theorem join5657 : RootGood parent5657 := RootGood.of_split (code := 'Y') (left := B5665.box) (right := B5666.box) (by decide +kernel) B5665.good B5666.good

noncomputable def parent5658 : Box := ⟨33685504,33718272,36044800,36077568,6995968,7045120⟩
theorem join5658 : RootGood parent5658 := RootGood.of_split (code := 'X') (left := B5664.box) (right := parent5657) (by decide +kernel) B5664.good join5657

noncomputable def parent5659 : Box := ⟨33685504,33718272,36044800,36077568,6946816,7045120⟩
theorem join5659 : RootGood parent5659 := RootGood.of_split (code := 'T') (left := parent5656) (right := parent5658) (by decide +kernel) join5656 join5658

noncomputable def parent5660 : Box := ⟨33685504,33718272,36077568,36110336,6995968,7045120⟩
theorem join5660 : RootGood parent5660 := RootGood.of_split (code := 'X') (left := B5668.box) (right := B5669.box) (by decide +kernel) B5668.good B5669.good

noncomputable def parent5661 : Box := ⟨33685504,33718272,36077568,36110336,6946816,7045120⟩
theorem join5661 : RootGood parent5661 := RootGood.of_split (code := 'T') (left := B5667.box) (right := parent5660) (by decide +kernel) B5667.good join5660

noncomputable def parent5662 : Box := ⟨33685504,33718272,36044800,36110336,6946816,7045120⟩
theorem join5662 : RootGood parent5662 := RootGood.of_split (code := 'Y') (left := parent5659) (right := parent5661) (by decide +kernel) join5659 join5661

noncomputable def parent5663 : Box := ⟨33718272,33751040,36044800,36077568,6995968,7045120⟩
theorem join5663 : RootGood parent5663 := RootGood.of_split (code := 'X') (left := B5671.box) (right := B5672.box) (by decide +kernel) B5671.good B5672.good

noncomputable def parent5664 : Box := ⟨33718272,33751040,36044800,36077568,6946816,7045120⟩
theorem join5664 : RootGood parent5664 := RootGood.of_split (code := 'T') (left := B5670.box) (right := parent5663) (by decide +kernel) B5670.good join5663

noncomputable def parent5665 : Box := ⟨33718272,33751040,36044800,36110336,6946816,7045120⟩
theorem join5665 : RootGood parent5665 := RootGood.of_split (code := 'Y') (left := parent5664) (right := B5673.box) (by decide +kernel) join5664 B5673.good

noncomputable def parent5666 : Box := ⟨33685504,33751040,36044800,36110336,6946816,7045120⟩
theorem join5666 : RootGood parent5666 := RootGood.of_split (code := 'X') (left := parent5662) (right := parent5665) (by decide +kernel) join5662 join5665

noncomputable def parent5667 : Box := ⟨33685504,33718272,36044800,36077568,7045120,7094272⟩
theorem join5667 : RootGood parent5667 := RootGood.of_split (code := 'X') (left := B5674.box) (right := B5675.box) (by decide +kernel) B5674.good B5675.good

noncomputable def parent5668 : Box := ⟨33685504,33718272,36044800,36077568,7045120,7143424⟩
theorem join5668 : RootGood parent5668 := RootGood.of_split (code := 'T') (left := parent5667) (right := B5676.box) (by decide +kernel) join5667 B5676.good

noncomputable def parent5669 : Box := ⟨33685504,33718272,36077568,36110336,7045120,7094272⟩
theorem join5669 : RootGood parent5669 := RootGood.of_split (code := 'X') (left := B5677.box) (right := B5678.box) (by decide +kernel) B5677.good B5678.good

noncomputable def parent5670 : Box := ⟨33685504,33718272,36077568,36110336,7094272,7143424⟩
theorem join5670 : RootGood parent5670 := RootGood.of_split (code := 'X') (left := B5679.box) (right := B5680.box) (by decide +kernel) B5679.good B5680.good

noncomputable def parent5671 : Box := ⟨33685504,33718272,36077568,36110336,7045120,7143424⟩
theorem join5671 : RootGood parent5671 := RootGood.of_split (code := 'T') (left := parent5669) (right := parent5670) (by decide +kernel) join5669 join5670

noncomputable def parent5672 : Box := ⟨33685504,33718272,36044800,36110336,7045120,7143424⟩
theorem join5672 : RootGood parent5672 := RootGood.of_split (code := 'Y') (left := parent5668) (right := parent5671) (by decide +kernel) join5668 join5671

noncomputable def parent5673 : Box := ⟨33718272,33751040,36044800,36077568,7045120,7094272⟩
theorem join5673 : RootGood parent5673 := RootGood.of_split (code := 'X') (left := B5681.box) (right := B5682.box) (by decide +kernel) B5681.good B5682.good

noncomputable def parent5674 : Box := ⟨33718272,33751040,36044800,36077568,7094272,7143424⟩
theorem join5674 : RootGood parent5674 := RootGood.of_split (code := 'X') (left := B5683.box) (right := B5684.box) (by decide +kernel) B5683.good B5684.good

noncomputable def parent5675 : Box := ⟨33718272,33751040,36044800,36077568,7045120,7143424⟩
theorem join5675 : RootGood parent5675 := RootGood.of_split (code := 'T') (left := parent5673) (right := parent5674) (by decide +kernel) join5673 join5674

noncomputable def parent5676 : Box := ⟨33718272,33751040,36077568,36110336,7094272,7143424⟩
theorem join5676 : RootGood parent5676 := RootGood.of_split (code := 'X') (left := B5686.box) (right := B5687.box) (by decide +kernel) B5686.good B5687.good

noncomputable def parent5677 : Box := ⟨33718272,33751040,36077568,36110336,7045120,7143424⟩
theorem join5677 : RootGood parent5677 := RootGood.of_split (code := 'T') (left := B5685.box) (right := parent5676) (by decide +kernel) B5685.good join5676

noncomputable def parent5678 : Box := ⟨33718272,33751040,36044800,36110336,7045120,7143424⟩
theorem join5678 : RootGood parent5678 := RootGood.of_split (code := 'Y') (left := parent5675) (right := parent5677) (by decide +kernel) join5675 join5677

noncomputable def parent5679 : Box := ⟨33685504,33751040,36044800,36110336,7045120,7143424⟩
theorem join5679 : RootGood parent5679 := RootGood.of_split (code := 'X') (left := parent5672) (right := parent5678) (by decide +kernel) join5672 join5678

noncomputable def parent5680 : Box := ⟨33685504,33751040,36044800,36110336,6946816,7143424⟩
theorem join5680 : RootGood parent5680 := RootGood.of_split (code := 'T') (left := parent5666) (right := parent5679) (by decide +kernel) join5666 join5679

noncomputable def parent5681 : Box := ⟨33685504,33718272,36110336,36175872,6946816,7045120⟩
theorem join5681 : RootGood parent5681 := RootGood.of_split (code := 'Y') (left := B5688.box) (right := B5689.box) (by decide +kernel) B5688.good B5689.good

noncomputable def parent5682 : Box := ⟨33685504,33751040,36110336,36175872,6946816,7045120⟩
theorem join5682 : RootGood parent5682 := RootGood.of_split (code := 'X') (left := parent5681) (right := B5690.box) (by decide +kernel) join5681 B5690.good

noncomputable def parent5683 : Box := ⟨33685504,33718272,36110336,36143104,7094272,7143424⟩
theorem join5683 : RootGood parent5683 := RootGood.of_split (code := 'X') (left := B5692.box) (right := B5693.box) (by decide +kernel) B5692.good B5693.good

noncomputable def parent5684 : Box := ⟨33685504,33718272,36110336,36143104,7045120,7143424⟩
theorem join5684 : RootGood parent5684 := RootGood.of_split (code := 'T') (left := B5691.box) (right := parent5683) (by decide +kernel) B5691.good join5683

noncomputable def parent5685 : Box := ⟨33685504,33718272,36110336,36175872,7045120,7143424⟩
theorem join5685 : RootGood parent5685 := RootGood.of_split (code := 'Y') (left := parent5684) (right := B5694.box) (by decide +kernel) join5684 B5694.good

noncomputable def parent5686 : Box := ⟨33685504,33751040,36110336,36175872,7045120,7143424⟩
theorem join5686 : RootGood parent5686 := RootGood.of_split (code := 'X') (left := parent5685) (right := B5695.box) (by decide +kernel) join5685 B5695.good

noncomputable def parent5687 : Box := ⟨33685504,33751040,36110336,36175872,6946816,7143424⟩
theorem join5687 : RootGood parent5687 := RootGood.of_split (code := 'T') (left := parent5682) (right := parent5686) (by decide +kernel) join5682 join5686

noncomputable def parent5688 : Box := ⟨33685504,33751040,36044800,36175872,6946816,7143424⟩
theorem join5688 : RootGood parent5688 := RootGood.of_split (code := 'Y') (left := parent5680) (right := parent5687) (by decide +kernel) join5680 join5687

noncomputable def parent5689 : Box := ⟨33751040,33783808,36044800,36110336,6946816,7045120⟩
theorem join5689 : RootGood parent5689 := RootGood.of_split (code := 'Y') (left := B5696.box) (right := B5697.box) (by decide +kernel) B5696.good B5697.good

noncomputable def parent5690 : Box := ⟨33751040,33816576,36044800,36110336,6946816,7045120⟩
theorem join5690 : RootGood parent5690 := RootGood.of_split (code := 'X') (left := parent5689) (right := B5698.box) (by decide +kernel) join5689 B5698.good

noncomputable def parent5691 : Box := ⟨33751040,33783808,36044800,36077568,7045120,7094272⟩
theorem join5691 : RootGood parent5691 := RootGood.of_split (code := 'X') (left := B5699.box) (right := B5700.box) (by decide +kernel) B5699.good B5700.good

noncomputable def parent5692 : Box := ⟨33751040,33783808,36044800,36077568,7094272,7143424⟩
theorem join5692 : RootGood parent5692 := RootGood.of_split (code := 'X') (left := B5701.box) (right := B5702.box) (by decide +kernel) B5701.good B5702.good

noncomputable def parent5693 : Box := ⟨33751040,33783808,36044800,36077568,7045120,7143424⟩
theorem join5693 : RootGood parent5693 := RootGood.of_split (code := 'T') (left := parent5691) (right := parent5692) (by decide +kernel) join5691 join5692

noncomputable def parent5694 : Box := ⟨33751040,33783808,36044800,36110336,7045120,7143424⟩
theorem join5694 : RootGood parent5694 := RootGood.of_split (code := 'Y') (left := parent5693) (right := B5703.box) (by decide +kernel) join5693 B5703.good

noncomputable def parent5695 : Box := ⟨33783808,33816576,36044800,36077568,7094272,7143424⟩
theorem join5695 : RootGood parent5695 := RootGood.of_split (code := 'X') (left := B5705.box) (right := B5706.box) (by decide +kernel) B5705.good B5706.good

#print axioms join5695

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J88

