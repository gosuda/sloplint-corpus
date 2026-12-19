import SqPack.Draft.W16Flat_55_55_1_G234

import SqPack.Draft.W16Flat_55_55_1_G235

import SqPack.Draft.W16Flat_55_55_1_G236

import SqPack.Draft.W16Flat_55_55_1_G237

import SqPack.Draft.W16Flat_55_55_1_J87

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J88

noncomputable def parent5632 : Box := ⟨29310976,29327360,28868608,28884992,180224,204800⟩
theorem join5632 : RootGood parent5632 := RootGood.of_split (code := 'X') (left := B5637.box) (right := J87.parent5631) (by decide +kernel) B5637.good J87.join5631

noncomputable def parent5633 : Box := ⟨29310976,29327360,28868608,28884992,180224,229376⟩
theorem join5633 : RootGood parent5633 := RootGood.of_split (code := 'T') (left := parent5632) (right := B5640.box) (by decide +kernel) join5632 B5640.good

noncomputable def parent5634 : Box := ⟨29310976,29327360,28884992,28901376,180224,204800⟩
theorem join5634 : RootGood parent5634 := RootGood.of_split (code := 'X') (left := B5641.box) (right := B5642.box) (by decide +kernel) B5641.good B5642.good

noncomputable def parent5635 : Box := ⟨29310976,29327360,28884992,28901376,180224,229376⟩
theorem join5635 : RootGood parent5635 := RootGood.of_split (code := 'T') (left := parent5634) (right := B5643.box) (by decide +kernel) join5634 B5643.good

noncomputable def parent5636 : Box := ⟨29310976,29327360,28868608,28901376,180224,229376⟩
theorem join5636 : RootGood parent5636 := RootGood.of_split (code := 'Y') (left := parent5633) (right := parent5635) (by decide +kernel) join5633 join5635

noncomputable def parent5637 : Box := ⟨29294592,29327360,28868608,28901376,180224,229376⟩
theorem join5637 : RootGood parent5637 := RootGood.of_split (code := 'X') (left := J87.parent5630) (right := parent5636) (by decide +kernel) J87.join5630 join5636

noncomputable def parent5638 : Box := ⟨29294592,29327360,28868608,28901376,131072,229376⟩
theorem join5638 : RootGood parent5638 := RootGood.of_split (code := 'T') (left := J87.parent5614) (right := parent5637) (by decide +kernel) J87.join5614 join5637

noncomputable def parent5639 : Box := ⟨29294592,29327360,28835840,28901376,131072,229376⟩
theorem join5639 : RootGood parent5639 := RootGood.of_split (code := 'Y') (left := J87.parent5581) (right := parent5638) (by decide +kernel) J87.join5581 join5638

noncomputable def parent5640 : Box := ⟨29327360,29335552,28860416,28868608,131072,155648⟩
theorem join5640 : RootGood parent5640 := RootGood.of_split (code := 'T') (left := B5646.box) (right := B5647.box) (by decide +kernel) B5646.good B5647.good

noncomputable def parent5641 : Box := ⟨29327360,29335552,28852224,28868608,131072,155648⟩
theorem join5641 : RootGood parent5641 := RootGood.of_split (code := 'Y') (left := B5645.box) (right := parent5640) (by decide +kernel) B5645.good join5640

noncomputable def parent5642 : Box := ⟨29335552,29343744,28852224,28868608,131072,155648⟩
theorem join5642 : RootGood parent5642 := RootGood.of_split (code := 'Y') (left := B5648.box) (right := B5649.box) (by decide +kernel) B5648.good B5649.good

noncomputable def parent5643 : Box := ⟨29327360,29343744,28852224,28868608,131072,155648⟩
theorem join5643 : RootGood parent5643 := RootGood.of_split (code := 'X') (left := parent5641) (right := parent5642) (by decide +kernel) join5641 join5642

noncomputable def parent5644 : Box := ⟨29327360,29343744,28852224,28868608,155648,180224⟩
theorem join5644 : RootGood parent5644 := RootGood.of_split (code := 'X') (left := B5650.box) (right := B5651.box) (by decide +kernel) B5650.good B5651.good

noncomputable def parent5645 : Box := ⟨29327360,29343744,28852224,28868608,131072,180224⟩
theorem join5645 : RootGood parent5645 := RootGood.of_split (code := 'T') (left := parent5643) (right := parent5644) (by decide +kernel) join5643 join5644

noncomputable def parent5646 : Box := ⟨29327360,29343744,28835840,28868608,131072,180224⟩
theorem join5646 : RootGood parent5646 := RootGood.of_split (code := 'Y') (left := B5644.box) (right := parent5645) (by decide +kernel) B5644.good join5645

noncomputable def parent5647 : Box := ⟨29351936,29360128,28852224,28868608,131072,155648⟩
theorem join5647 : RootGood parent5647 := RootGood.of_split (code := 'Y') (left := B5654.box) (right := B5655.box) (by decide +kernel) B5654.good B5655.good

noncomputable def parent5648 : Box := ⟨29343744,29360128,28852224,28868608,131072,155648⟩
theorem join5648 : RootGood parent5648 := RootGood.of_split (code := 'X') (left := B5653.box) (right := parent5647) (by decide +kernel) B5653.good join5647

noncomputable def parent5649 : Box := ⟨29343744,29360128,28852224,28868608,155648,180224⟩
theorem join5649 : RootGood parent5649 := RootGood.of_split (code := 'X') (left := B5656.box) (right := B5657.box) (by decide +kernel) B5656.good B5657.good

noncomputable def parent5650 : Box := ⟨29343744,29360128,28852224,28868608,131072,180224⟩
theorem join5650 : RootGood parent5650 := RootGood.of_split (code := 'T') (left := parent5648) (right := parent5649) (by decide +kernel) join5648 join5649

noncomputable def parent5651 : Box := ⟨29343744,29360128,28835840,28868608,131072,180224⟩
theorem join5651 : RootGood parent5651 := RootGood.of_split (code := 'Y') (left := B5652.box) (right := parent5650) (by decide +kernel) B5652.good join5650

noncomputable def parent5652 : Box := ⟨29327360,29360128,28835840,28868608,131072,180224⟩
theorem join5652 : RootGood parent5652 := RootGood.of_split (code := 'X') (left := parent5646) (right := parent5651) (by decide +kernel) join5646 join5651

noncomputable def parent5653 : Box := ⟨29327360,29360128,28835840,28868608,180224,229376⟩
theorem join5653 : RootGood parent5653 := RootGood.of_split (code := 'X') (left := B5658.box) (right := B5659.box) (by decide +kernel) B5658.good B5659.good

noncomputable def parent5654 : Box := ⟨29327360,29360128,28835840,28868608,131072,229376⟩
theorem join5654 : RootGood parent5654 := RootGood.of_split (code := 'T') (left := parent5652) (right := parent5653) (by decide +kernel) join5652 join5653

noncomputable def parent5655 : Box := ⟨29327360,29335552,28876800,28884992,131072,155648⟩
theorem join5655 : RootGood parent5655 := RootGood.of_split (code := 'T') (left := B5661.box) (right := B5662.box) (by decide +kernel) B5661.good B5662.good

noncomputable def parent5656 : Box := ⟨29327360,29335552,28868608,28884992,131072,155648⟩
theorem join5656 : RootGood parent5656 := RootGood.of_split (code := 'Y') (left := B5660.box) (right := parent5655) (by decide +kernel) B5660.good join5655

noncomputable def parent5657 : Box := ⟨29335552,29343744,28868608,28884992,131072,155648⟩
theorem join5657 : RootGood parent5657 := RootGood.of_split (code := 'Y') (left := B5663.box) (right := B5664.box) (by decide +kernel) B5663.good B5664.good

noncomputable def parent5658 : Box := ⟨29327360,29343744,28868608,28884992,131072,155648⟩
theorem join5658 : RootGood parent5658 := RootGood.of_split (code := 'X') (left := parent5656) (right := parent5657) (by decide +kernel) join5656 join5657

noncomputable def parent5659 : Box := ⟨29327360,29335552,28868608,28884992,155648,180224⟩
theorem join5659 : RootGood parent5659 := RootGood.of_split (code := 'Y') (left := B5665.box) (right := B5666.box) (by decide +kernel) B5665.good B5666.good

noncomputable def parent5660 : Box := ⟨29327360,29343744,28868608,28884992,155648,180224⟩
theorem join5660 : RootGood parent5660 := RootGood.of_split (code := 'X') (left := parent5659) (right := B5667.box) (by decide +kernel) join5659 B5667.good

noncomputable def parent5661 : Box := ⟨29327360,29343744,28868608,28884992,131072,180224⟩
theorem join5661 : RootGood parent5661 := RootGood.of_split (code := 'T') (left := parent5658) (right := parent5660) (by decide +kernel) join5658 join5660

noncomputable def parent5662 : Box := ⟨29327360,29343744,28868608,28901376,131072,180224⟩
theorem join5662 : RootGood parent5662 := RootGood.of_split (code := 'Y') (left := parent5661) (right := B5668.box) (by decide +kernel) join5661 B5668.good

noncomputable def parent5663 : Box := ⟨29343744,29351936,28868608,28876800,131072,155648⟩
theorem join5663 : RootGood parent5663 := RootGood.of_split (code := 'T') (left := B5669.box) (right := B5670.box) (by decide +kernel) B5669.good B5670.good

noncomputable def parent5664 : Box := ⟨29343744,29351936,28868608,28884992,131072,155648⟩
theorem join5664 : RootGood parent5664 := RootGood.of_split (code := 'Y') (left := parent5663) (right := B5671.box) (by decide +kernel) join5663 B5671.good

noncomputable def parent5665 : Box := ⟨29351936,29360128,28868608,28884992,131072,155648⟩
theorem join5665 : RootGood parent5665 := RootGood.of_split (code := 'Y') (left := B5672.box) (right := B5673.box) (by decide +kernel) B5672.good B5673.good

noncomputable def parent5666 : Box := ⟨29343744,29360128,28868608,28884992,131072,155648⟩
theorem join5666 : RootGood parent5666 := RootGood.of_split (code := 'X') (left := parent5664) (right := parent5665) (by decide +kernel) join5664 join5665

noncomputable def parent5667 : Box := ⟨29343744,29360128,28868608,28884992,131072,180224⟩
theorem join5667 : RootGood parent5667 := RootGood.of_split (code := 'T') (left := parent5666) (right := B5674.box) (by decide +kernel) join5666 B5674.good

noncomputable def parent5668 : Box := ⟨29343744,29360128,28868608,28901376,131072,180224⟩
theorem join5668 : RootGood parent5668 := RootGood.of_split (code := 'Y') (left := parent5667) (right := B5675.box) (by decide +kernel) join5667 B5675.good

noncomputable def parent5669 : Box := ⟨29327360,29360128,28868608,28901376,131072,180224⟩
theorem join5669 : RootGood parent5669 := RootGood.of_split (code := 'X') (left := parent5662) (right := parent5668) (by decide +kernel) join5662 join5668

noncomputable def parent5670 : Box := ⟨29327360,29343744,28868608,28884992,180224,229376⟩
theorem join5670 : RootGood parent5670 := RootGood.of_split (code := 'T') (left := B5676.box) (right := B5677.box) (by decide +kernel) B5676.good B5677.good

noncomputable def parent5671 : Box := ⟨29327360,29343744,28884992,28901376,180224,229376⟩
theorem join5671 : RootGood parent5671 := RootGood.of_split (code := 'T') (left := B5678.box) (right := B5679.box) (by decide +kernel) B5678.good B5679.good

noncomputable def parent5672 : Box := ⟨29327360,29343744,28868608,28901376,180224,229376⟩
theorem join5672 : RootGood parent5672 := RootGood.of_split (code := 'Y') (left := parent5670) (right := parent5671) (by decide +kernel) join5670 join5671

noncomputable def parent5673 : Box := ⟨29343744,29360128,28868608,28884992,180224,229376⟩
theorem join5673 : RootGood parent5673 := RootGood.of_split (code := 'T') (left := B5680.box) (right := B5681.box) (by decide +kernel) B5680.good B5681.good

noncomputable def parent5674 : Box := ⟨29343744,29360128,28884992,28901376,180224,229376⟩
theorem join5674 : RootGood parent5674 := RootGood.of_split (code := 'T') (left := B5682.box) (right := B5683.box) (by decide +kernel) B5682.good B5683.good

noncomputable def parent5675 : Box := ⟨29343744,29360128,28868608,28901376,180224,229376⟩
theorem join5675 : RootGood parent5675 := RootGood.of_split (code := 'Y') (left := parent5673) (right := parent5674) (by decide +kernel) join5673 join5674

noncomputable def parent5676 : Box := ⟨29327360,29360128,28868608,28901376,180224,229376⟩
theorem join5676 : RootGood parent5676 := RootGood.of_split (code := 'X') (left := parent5672) (right := parent5675) (by decide +kernel) join5672 join5675

noncomputable def parent5677 : Box := ⟨29327360,29360128,28868608,28901376,131072,229376⟩
theorem join5677 : RootGood parent5677 := RootGood.of_split (code := 'T') (left := parent5669) (right := parent5676) (by decide +kernel) join5669 join5676

noncomputable def parent5678 : Box := ⟨29327360,29360128,28835840,28901376,131072,229376⟩
theorem join5678 : RootGood parent5678 := RootGood.of_split (code := 'Y') (left := parent5654) (right := parent5677) (by decide +kernel) join5654 join5677

noncomputable def parent5679 : Box := ⟨29294592,29360128,28835840,28901376,131072,229376⟩
theorem join5679 : RootGood parent5679 := RootGood.of_split (code := 'X') (left := parent5639) (right := parent5678) (by decide +kernel) join5639 join5678

noncomputable def parent5680 : Box := ⟨29294592,29327360,28835840,28868608,229376,327680⟩
theorem join5680 : RootGood parent5680 := RootGood.of_split (code := 'T') (left := B5684.box) (right := B5685.box) (by decide +kernel) B5684.good B5685.good

noncomputable def parent5681 : Box := ⟨29294592,29310976,28868608,28901376,229376,278528⟩
theorem join5681 : RootGood parent5681 := RootGood.of_split (code := 'Y') (left := B5686.box) (right := B5687.box) (by decide +kernel) B5686.good B5687.good

noncomputable def parent5682 : Box := ⟨29310976,29327360,28868608,28901376,229376,278528⟩
theorem join5682 : RootGood parent5682 := RootGood.of_split (code := 'Y') (left := B5688.box) (right := B5689.box) (by decide +kernel) B5688.good B5689.good

noncomputable def parent5683 : Box := ⟨29294592,29327360,28868608,28901376,229376,278528⟩
theorem join5683 : RootGood parent5683 := RootGood.of_split (code := 'X') (left := parent5681) (right := parent5682) (by decide +kernel) join5681 join5682

noncomputable def parent5684 : Box := ⟨29294592,29310976,28868608,28901376,278528,327680⟩
theorem join5684 : RootGood parent5684 := RootGood.of_split (code := 'Y') (left := B5690.box) (right := B5691.box) (by decide +kernel) B5690.good B5691.good

noncomputable def parent5685 : Box := ⟨29294592,29327360,28868608,28901376,278528,327680⟩
theorem join5685 : RootGood parent5685 := RootGood.of_split (code := 'X') (left := parent5684) (right := B5692.box) (by decide +kernel) join5684 B5692.good

noncomputable def parent5686 : Box := ⟨29294592,29327360,28868608,28901376,229376,327680⟩
theorem join5686 : RootGood parent5686 := RootGood.of_split (code := 'T') (left := parent5683) (right := parent5685) (by decide +kernel) join5683 join5685

noncomputable def parent5687 : Box := ⟨29294592,29327360,28835840,28901376,229376,327680⟩
theorem join5687 : RootGood parent5687 := RootGood.of_split (code := 'Y') (left := parent5680) (right := parent5686) (by decide +kernel) join5680 join5686

noncomputable def parent5688 : Box := ⟨29327360,29343744,28868608,28901376,229376,278528⟩
theorem join5688 : RootGood parent5688 := RootGood.of_split (code := 'Y') (left := B5694.box) (right := B5695.box) (by decide +kernel) B5694.good B5695.good

noncomputable def parent5689 : Box := ⟨29343744,29360128,28868608,28901376,229376,278528⟩
theorem join5689 : RootGood parent5689 := RootGood.of_split (code := 'Y') (left := B5696.box) (right := B5697.box) (by decide +kernel) B5696.good B5697.good

noncomputable def parent5690 : Box := ⟨29327360,29360128,28868608,28901376,229376,278528⟩
theorem join5690 : RootGood parent5690 := RootGood.of_split (code := 'X') (left := parent5688) (right := parent5689) (by decide +kernel) join5688 join5689

noncomputable def parent5691 : Box := ⟨29327360,29360128,28868608,28901376,278528,327680⟩
theorem join5691 : RootGood parent5691 := RootGood.of_split (code := 'X') (left := B5698.box) (right := B5699.box) (by decide +kernel) B5698.good B5699.good

noncomputable def parent5692 : Box := ⟨29327360,29360128,28868608,28901376,229376,327680⟩
theorem join5692 : RootGood parent5692 := RootGood.of_split (code := 'T') (left := parent5690) (right := parent5691) (by decide +kernel) join5690 join5691

noncomputable def parent5693 : Box := ⟨29327360,29360128,28835840,28901376,229376,327680⟩
theorem join5693 : RootGood parent5693 := RootGood.of_split (code := 'Y') (left := B5693.box) (right := parent5692) (by decide +kernel) B5693.good join5692

noncomputable def parent5694 : Box := ⟨29294592,29360128,28835840,28901376,229376,327680⟩
theorem join5694 : RootGood parent5694 := RootGood.of_split (code := 'X') (left := parent5687) (right := parent5693) (by decide +kernel) join5687 join5693

noncomputable def parent5695 : Box := ⟨29294592,29360128,28835840,28901376,131072,327680⟩
theorem join5695 : RootGood parent5695 := RootGood.of_split (code := 'T') (left := parent5679) (right := parent5694) (by decide +kernel) join5679 join5694

#print axioms join5695

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J88

