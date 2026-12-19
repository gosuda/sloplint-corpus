import SqPack.Draft.R19Flat_68_64_4_G234

import SqPack.Draft.R19Flat_68_64_4_G235

import SqPack.Draft.R19Flat_68_64_4_G236

import SqPack.Draft.R19Flat_68_64_4_G237

import SqPack.Draft.R19Flat_68_64_4_J87

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J88

noncomputable def parent5632 : Box := ⟨35979264,36044800,33816576,33882112,6553600,6651904⟩
theorem join5632 : RootGood parent5632 := RootGood.of_split (code := 'X') (left := J87.parent5587) (right := J87.parent5631) (by decide +kernel) J87.join5587 J87.join5631

noncomputable def parent5633 : Box := ⟨35979264,35995648,33816576,33849344,6651904,6701056⟩
theorem join5633 : RootGood parent5633 := RootGood.of_split (code := 'Y') (left := B5639.box) (right := B5640.box) (by decide +kernel) B5639.good B5640.good

noncomputable def parent5634 : Box := ⟨35995648,36012032,33832960,33849344,6651904,6676480⟩
theorem join5634 : RootGood parent5634 := RootGood.of_split (code := 'X') (left := B5642.box) (right := B5643.box) (by decide +kernel) B5642.good B5643.good

noncomputable def parent5635 : Box := ⟨35995648,36012032,33832960,33849344,6676480,6701056⟩
theorem join5635 : RootGood parent5635 := RootGood.of_split (code := 'X') (left := B5644.box) (right := B5645.box) (by decide +kernel) B5644.good B5645.good

noncomputable def parent5636 : Box := ⟨35995648,36012032,33832960,33849344,6651904,6701056⟩
theorem join5636 : RootGood parent5636 := RootGood.of_split (code := 'T') (left := parent5634) (right := parent5635) (by decide +kernel) join5634 join5635

noncomputable def parent5637 : Box := ⟨35995648,36012032,33816576,33849344,6651904,6701056⟩
theorem join5637 : RootGood parent5637 := RootGood.of_split (code := 'Y') (left := B5641.box) (right := parent5636) (by decide +kernel) B5641.good join5636

noncomputable def parent5638 : Box := ⟨35979264,36012032,33816576,33849344,6651904,6701056⟩
theorem join5638 : RootGood parent5638 := RootGood.of_split (code := 'X') (left := parent5633) (right := parent5637) (by decide +kernel) join5633 join5637

noncomputable def parent5639 : Box := ⟨35979264,35995648,33832960,33849344,6701056,6725632⟩
theorem join5639 : RootGood parent5639 := RootGood.of_split (code := 'X') (left := B5647.box) (right := B5648.box) (by decide +kernel) B5647.good B5648.good

noncomputable def parent5640 : Box := ⟨35979264,35995648,33832960,33849344,6725632,6750208⟩
theorem join5640 : RootGood parent5640 := RootGood.of_split (code := 'X') (left := B5649.box) (right := B5650.box) (by decide +kernel) B5649.good B5650.good

noncomputable def parent5641 : Box := ⟨35979264,35995648,33832960,33849344,6701056,6750208⟩
theorem join5641 : RootGood parent5641 := RootGood.of_split (code := 'T') (left := parent5639) (right := parent5640) (by decide +kernel) join5639 join5640

noncomputable def parent5642 : Box := ⟨35979264,35995648,33816576,33849344,6701056,6750208⟩
theorem join5642 : RootGood parent5642 := RootGood.of_split (code := 'Y') (left := B5646.box) (right := parent5641) (by decide +kernel) B5646.good join5641

noncomputable def parent5643 : Box := ⟨35995648,36012032,33832960,33849344,6701056,6725632⟩
theorem join5643 : RootGood parent5643 := RootGood.of_split (code := 'X') (left := B5652.box) (right := B5653.box) (by decide +kernel) B5652.good B5653.good

noncomputable def parent5644 : Box := ⟨35995648,36012032,33832960,33849344,6701056,6750208⟩
theorem join5644 : RootGood parent5644 := RootGood.of_split (code := 'T') (left := parent5643) (right := B5654.box) (by decide +kernel) join5643 B5654.good

noncomputable def parent5645 : Box := ⟨35995648,36012032,33816576,33849344,6701056,6750208⟩
theorem join5645 : RootGood parent5645 := RootGood.of_split (code := 'Y') (left := B5651.box) (right := parent5644) (by decide +kernel) B5651.good join5644

noncomputable def parent5646 : Box := ⟨35979264,36012032,33816576,33849344,6701056,6750208⟩
theorem join5646 : RootGood parent5646 := RootGood.of_split (code := 'X') (left := parent5642) (right := parent5645) (by decide +kernel) join5642 join5645

noncomputable def parent5647 : Box := ⟨35979264,36012032,33816576,33849344,6651904,6750208⟩
theorem join5647 : RootGood parent5647 := RootGood.of_split (code := 'T') (left := parent5638) (right := parent5646) (by decide +kernel) join5638 join5646

noncomputable def parent5648 : Box := ⟨35987456,35995648,33849344,33865728,6676480,6701056⟩
theorem join5648 : RootGood parent5648 := RootGood.of_split (code := 'Y') (left := B5657.box) (right := B5658.box) (by decide +kernel) B5657.good B5658.good

noncomputable def parent5649 : Box := ⟨35979264,35995648,33849344,33865728,6676480,6701056⟩
theorem join5649 : RootGood parent5649 := RootGood.of_split (code := 'X') (left := B5656.box) (right := parent5648) (by decide +kernel) B5656.good join5648

noncomputable def parent5650 : Box := ⟨35979264,35995648,33849344,33865728,6651904,6701056⟩
theorem join5650 : RootGood parent5650 := RootGood.of_split (code := 'T') (left := B5655.box) (right := parent5649) (by decide +kernel) B5655.good join5649

noncomputable def parent5651 : Box := ⟨35979264,35995648,33849344,33882112,6651904,6701056⟩
theorem join5651 : RootGood parent5651 := RootGood.of_split (code := 'Y') (left := parent5650) (right := B5659.box) (by decide +kernel) join5650 B5659.good

noncomputable def parent5652 : Box := ⟨35995648,36003840,33849344,33865728,6651904,6676480⟩
theorem join5652 : RootGood parent5652 := RootGood.of_split (code := 'Y') (left := B5660.box) (right := B5661.box) (by decide +kernel) B5660.good B5661.good

noncomputable def parent5653 : Box := ⟨36003840,36012032,33849344,33865728,6651904,6676480⟩
theorem join5653 : RootGood parent5653 := RootGood.of_split (code := 'Y') (left := B5662.box) (right := B5663.box) (by decide +kernel) B5662.good B5663.good

noncomputable def parent5654 : Box := ⟨35995648,36012032,33849344,33865728,6651904,6676480⟩
theorem join5654 : RootGood parent5654 := RootGood.of_split (code := 'X') (left := parent5652) (right := parent5653) (by decide +kernel) join5652 join5653

noncomputable def parent5655 : Box := ⟨35995648,36012032,33849344,33865728,6676480,6701056⟩
theorem join5655 : RootGood parent5655 := RootGood.of_split (code := 'X') (left := B5664.box) (right := B5665.box) (by decide +kernel) B5664.good B5665.good

noncomputable def parent5656 : Box := ⟨35995648,36012032,33849344,33865728,6651904,6701056⟩
theorem join5656 : RootGood parent5656 := RootGood.of_split (code := 'T') (left := parent5654) (right := parent5655) (by decide +kernel) join5654 join5655

noncomputable def parent5657 : Box := ⟨35995648,36012032,33849344,33882112,6651904,6701056⟩
theorem join5657 : RootGood parent5657 := RootGood.of_split (code := 'Y') (left := parent5656) (right := B5666.box) (by decide +kernel) join5656 B5666.good

noncomputable def parent5658 : Box := ⟨35979264,36012032,33849344,33882112,6651904,6701056⟩
theorem join5658 : RootGood parent5658 := RootGood.of_split (code := 'X') (left := parent5651) (right := parent5657) (by decide +kernel) join5651 join5657

noncomputable def parent5659 : Box := ⟨35979264,35987456,33849344,33865728,6701056,6725632⟩
theorem join5659 : RootGood parent5659 := RootGood.of_split (code := 'Y') (left := B5667.box) (right := B5668.box) (by decide +kernel) B5667.good B5668.good

noncomputable def parent5660 : Box := ⟨35987456,35995648,33849344,33865728,6701056,6725632⟩
theorem join5660 : RootGood parent5660 := RootGood.of_split (code := 'Y') (left := B5669.box) (right := B5670.box) (by decide +kernel) B5669.good B5670.good

noncomputable def parent5661 : Box := ⟨35979264,35995648,33849344,33865728,6701056,6725632⟩
theorem join5661 : RootGood parent5661 := RootGood.of_split (code := 'X') (left := parent5659) (right := parent5660) (by decide +kernel) join5659 join5660

noncomputable def parent5662 : Box := ⟨35979264,35987456,33849344,33865728,6725632,6750208⟩
theorem join5662 : RootGood parent5662 := RootGood.of_split (code := 'Y') (left := B5671.box) (right := B5672.box) (by decide +kernel) B5671.good B5672.good

noncomputable def parent5663 : Box := ⟨35987456,35995648,33849344,33865728,6725632,6750208⟩
theorem join5663 : RootGood parent5663 := RootGood.of_split (code := 'Y') (left := B5673.box) (right := B5674.box) (by decide +kernel) B5673.good B5674.good

noncomputable def parent5664 : Box := ⟨35979264,35995648,33849344,33865728,6725632,6750208⟩
theorem join5664 : RootGood parent5664 := RootGood.of_split (code := 'X') (left := parent5662) (right := parent5663) (by decide +kernel) join5662 join5663

noncomputable def parent5665 : Box := ⟨35979264,35995648,33849344,33865728,6701056,6750208⟩
theorem join5665 : RootGood parent5665 := RootGood.of_split (code := 'T') (left := parent5661) (right := parent5664) (by decide +kernel) join5661 join5664

noncomputable def parent5666 : Box := ⟨35979264,35995648,33849344,33882112,6701056,6750208⟩
theorem join5666 : RootGood parent5666 := RootGood.of_split (code := 'Y') (left := parent5665) (right := B5675.box) (by decide +kernel) join5665 B5675.good

noncomputable def parent5667 : Box := ⟨35995648,36003840,33849344,33865728,6701056,6725632⟩
theorem join5667 : RootGood parent5667 := RootGood.of_split (code := 'Y') (left := B5676.box) (right := B5677.box) (by decide +kernel) B5676.good B5677.good

noncomputable def parent5668 : Box := ⟨35995648,36012032,33849344,33865728,6701056,6725632⟩
theorem join5668 : RootGood parent5668 := RootGood.of_split (code := 'X') (left := parent5667) (right := B5678.box) (by decide +kernel) join5667 B5678.good

noncomputable def parent5669 : Box := ⟨35995648,36012032,33849344,33865728,6701056,6750208⟩
theorem join5669 : RootGood parent5669 := RootGood.of_split (code := 'T') (left := parent5668) (right := B5679.box) (by decide +kernel) join5668 B5679.good

noncomputable def parent5670 : Box := ⟨35995648,36012032,33849344,33882112,6701056,6750208⟩
theorem join5670 : RootGood parent5670 := RootGood.of_split (code := 'Y') (left := parent5669) (right := B5680.box) (by decide +kernel) join5669 B5680.good

noncomputable def parent5671 : Box := ⟨35979264,36012032,33849344,33882112,6701056,6750208⟩
theorem join5671 : RootGood parent5671 := RootGood.of_split (code := 'X') (left := parent5666) (right := parent5670) (by decide +kernel) join5666 join5670

noncomputable def parent5672 : Box := ⟨35979264,36012032,33849344,33882112,6651904,6750208⟩
theorem join5672 : RootGood parent5672 := RootGood.of_split (code := 'T') (left := parent5658) (right := parent5671) (by decide +kernel) join5658 join5671

noncomputable def parent5673 : Box := ⟨35979264,36012032,33816576,33882112,6651904,6750208⟩
theorem join5673 : RootGood parent5673 := RootGood.of_split (code := 'Y') (left := parent5647) (right := parent5672) (by decide +kernel) join5647 join5672

noncomputable def parent5674 : Box := ⟨36012032,36028416,33832960,33849344,6651904,6701056⟩
theorem join5674 : RootGood parent5674 := RootGood.of_split (code := 'T') (left := B5682.box) (right := B5683.box) (by decide +kernel) B5682.good B5683.good

noncomputable def parent5675 : Box := ⟨36012032,36028416,33816576,33849344,6651904,6701056⟩
theorem join5675 : RootGood parent5675 := RootGood.of_split (code := 'Y') (left := B5681.box) (right := parent5674) (by decide +kernel) B5681.good join5674

noncomputable def parent5676 : Box := ⟨36012032,36044800,33816576,33849344,6651904,6701056⟩
theorem join5676 : RootGood parent5676 := RootGood.of_split (code := 'X') (left := parent5675) (right := B5684.box) (by decide +kernel) join5675 B5684.good

noncomputable def parent5677 : Box := ⟨36012032,36044800,33816576,33849344,6701056,6750208⟩
theorem join5677 : RootGood parent5677 := RootGood.of_split (code := 'X') (left := B5685.box) (right := B5686.box) (by decide +kernel) B5685.good B5686.good

noncomputable def parent5678 : Box := ⟨36012032,36044800,33816576,33849344,6651904,6750208⟩
theorem join5678 : RootGood parent5678 := RootGood.of_split (code := 'T') (left := parent5676) (right := parent5677) (by decide +kernel) join5676 join5677

noncomputable def parent5679 : Box := ⟨36012032,36020224,33849344,33865728,6651904,6676480⟩
theorem join5679 : RootGood parent5679 := RootGood.of_split (code := 'Y') (left := B5687.box) (right := B5688.box) (by decide +kernel) B5687.good B5688.good

noncomputable def parent5680 : Box := ⟨36012032,36028416,33849344,33865728,6651904,6676480⟩
theorem join5680 : RootGood parent5680 := RootGood.of_split (code := 'X') (left := parent5679) (right := B5689.box) (by decide +kernel) join5679 B5689.good

noncomputable def parent5681 : Box := ⟨36012032,36028416,33849344,33865728,6651904,6701056⟩
theorem join5681 : RootGood parent5681 := RootGood.of_split (code := 'T') (left := parent5680) (right := B5690.box) (by decide +kernel) join5680 B5690.good

noncomputable def parent5682 : Box := ⟨36012032,36028416,33849344,33882112,6651904,6701056⟩
theorem join5682 : RootGood parent5682 := RootGood.of_split (code := 'Y') (left := parent5681) (right := B5691.box) (by decide +kernel) join5681 B5691.good

noncomputable def parent5683 : Box := ⟨36012032,36044800,33849344,33882112,6651904,6701056⟩
theorem join5683 : RootGood parent5683 := RootGood.of_split (code := 'X') (left := parent5682) (right := B5692.box) (by decide +kernel) join5682 B5692.good

noncomputable def parent5684 : Box := ⟨36012032,36044800,33849344,33882112,6701056,6750208⟩
theorem join5684 : RootGood parent5684 := RootGood.of_split (code := 'X') (left := B5693.box) (right := B5694.box) (by decide +kernel) B5693.good B5694.good

noncomputable def parent5685 : Box := ⟨36012032,36044800,33849344,33882112,6651904,6750208⟩
theorem join5685 : RootGood parent5685 := RootGood.of_split (code := 'T') (left := parent5683) (right := parent5684) (by decide +kernel) join5683 join5684

noncomputable def parent5686 : Box := ⟨36012032,36044800,33816576,33882112,6651904,6750208⟩
theorem join5686 : RootGood parent5686 := RootGood.of_split (code := 'Y') (left := parent5678) (right := parent5685) (by decide +kernel) join5678 join5685

noncomputable def parent5687 : Box := ⟨35979264,36044800,33816576,33882112,6651904,6750208⟩
theorem join5687 : RootGood parent5687 := RootGood.of_split (code := 'X') (left := parent5673) (right := parent5686) (by decide +kernel) join5673 join5686

noncomputable def parent5688 : Box := ⟨35979264,36044800,33816576,33882112,6553600,6750208⟩
theorem join5688 : RootGood parent5688 := RootGood.of_split (code := 'T') (left := parent5632) (right := parent5687) (by decide +kernel) join5632 join5687

noncomputable def parent5689 : Box := ⟨35979264,36012032,33882112,33914880,6553600,6602752⟩
theorem join5689 : RootGood parent5689 := RootGood.of_split (code := 'X') (left := B5695.box) (right := B5696.box) (by decide +kernel) B5695.good B5696.good

noncomputable def parent5690 : Box := ⟨35979264,36012032,33882112,33914880,6602752,6651904⟩
theorem join5690 : RootGood parent5690 := RootGood.of_split (code := 'X') (left := B5697.box) (right := B5698.box) (by decide +kernel) B5697.good B5698.good

noncomputable def parent5691 : Box := ⟨35979264,36012032,33882112,33914880,6553600,6651904⟩
theorem join5691 : RootGood parent5691 := RootGood.of_split (code := 'T') (left := parent5689) (right := parent5690) (by decide +kernel) join5689 join5690

noncomputable def parent5692 : Box := ⟨35979264,36012032,33914880,33947648,6553600,6602752⟩
theorem join5692 : RootGood parent5692 := RootGood.of_split (code := 'X') (left := B5699.box) (right := B5700.box) (by decide +kernel) B5699.good B5700.good

noncomputable def parent5693 : Box := ⟨35979264,36012032,33914880,33947648,6602752,6651904⟩
theorem join5693 : RootGood parent5693 := RootGood.of_split (code := 'X') (left := B5701.box) (right := B5702.box) (by decide +kernel) B5701.good B5702.good

noncomputable def parent5694 : Box := ⟨35979264,36012032,33914880,33947648,6553600,6651904⟩
theorem join5694 : RootGood parent5694 := RootGood.of_split (code := 'T') (left := parent5692) (right := parent5693) (by decide +kernel) join5692 join5693

noncomputable def parent5695 : Box := ⟨35979264,36012032,33882112,33947648,6553600,6651904⟩
theorem join5695 : RootGood parent5695 := RootGood.of_split (code := 'Y') (left := parent5691) (right := parent5694) (by decide +kernel) join5691 join5694

#print axioms join5695

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J88

