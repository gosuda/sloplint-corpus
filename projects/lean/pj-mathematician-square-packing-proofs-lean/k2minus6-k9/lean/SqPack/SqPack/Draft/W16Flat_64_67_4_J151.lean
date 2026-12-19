import SqPack.Draft.W16Flat_64_67_4_G403

import SqPack.Draft.W16Flat_64_67_4_G404

import SqPack.Draft.W16Flat_64_67_4_G405

import SqPack.Draft.W16Flat_64_67_4_J150

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J151

noncomputable def parent9664 : Box := ⟨33882112,33947648,35454976,35520512,6062080,6160384⟩
theorem join9664 : RootGood parent9664 := RootGood.of_split (code := 'X') (left := J150.parent9656) (right := J150.parent9663) (by decide +kernel) J150.join9656 J150.join9663

noncomputable def parent9665 : Box := ⟨33882112,33947648,35454976,35520512,5963776,6160384⟩
theorem join9665 : RootGood parent9665 := RootGood.of_split (code := 'T') (left := J150.parent9653) (right := parent9664) (by decide +kernel) J150.join9653 join9664

noncomputable def parent9666 : Box := ⟨33882112,33947648,35389440,35520512,5963776,6160384⟩
theorem join9666 : RootGood parent9666 := RootGood.of_split (code := 'Y') (left := J150.parent9638) (right := parent9665) (by decide +kernel) J150.join9638 join9665

noncomputable def parent9667 : Box := ⟨33816576,33947648,35389440,35520512,5963776,6160384⟩
theorem join9667 : RootGood parent9667 := RootGood.of_split (code := 'X') (left := J150.parent9632) (right := parent9666) (by decide +kernel) J150.join9632 join9666

noncomputable def parent9668 : Box := ⟨33816576,33947648,35389440,35520512,5767168,6160384⟩
theorem join9668 : RootGood parent9668 := RootGood.of_split (code := 'T') (left := J150.parent9622) (right := parent9667) (by decide +kernel) J150.join9622 join9667

noncomputable def parent9669 : Box := ⟨33816576,33824768,35520512,35536896,5767168,5791744⟩
theorem join9669 : RootGood parent9669 := RootGood.of_split (code := 'Y') (left := B9673.box) (right := B9674.box) (by decide +kernel) B9673.good B9674.good

noncomputable def parent9670 : Box := ⟨33824768,33832960,35520512,35536896,5767168,5791744⟩
theorem join9670 : RootGood parent9670 := RootGood.of_split (code := 'Y') (left := B9675.box) (right := B9676.box) (by decide +kernel) B9675.good B9676.good

noncomputable def parent9671 : Box := ⟨33816576,33832960,35520512,35536896,5767168,5791744⟩
theorem join9671 : RootGood parent9671 := RootGood.of_split (code := 'X') (left := parent9669) (right := parent9670) (by decide +kernel) join9669 join9670

noncomputable def parent9672 : Box := ⟨33816576,33824768,35520512,35536896,5791744,5816320⟩
theorem join9672 : RootGood parent9672 := RootGood.of_split (code := 'Y') (left := B9677.box) (right := B9678.box) (by decide +kernel) B9677.good B9678.good

noncomputable def parent9673 : Box := ⟨33824768,33832960,35520512,35536896,5791744,5816320⟩
theorem join9673 : RootGood parent9673 := RootGood.of_split (code := 'Y') (left := B9679.box) (right := B9680.box) (by decide +kernel) B9679.good B9680.good

noncomputable def parent9674 : Box := ⟨33816576,33832960,35520512,35536896,5791744,5816320⟩
theorem join9674 : RootGood parent9674 := RootGood.of_split (code := 'X') (left := parent9672) (right := parent9673) (by decide +kernel) join9672 join9673

noncomputable def parent9675 : Box := ⟨33816576,33832960,35520512,35536896,5767168,5816320⟩
theorem join9675 : RootGood parent9675 := RootGood.of_split (code := 'T') (left := parent9671) (right := parent9674) (by decide +kernel) join9671 join9674

noncomputable def parent9676 : Box := ⟨33816576,33832960,35536896,35553280,5767168,5791744⟩
theorem join9676 : RootGood parent9676 := RootGood.of_split (code := 'X') (left := B9681.box) (right := B9682.box) (by decide +kernel) B9681.good B9682.good

noncomputable def parent9677 : Box := ⟨33816576,33832960,35536896,35553280,5791744,5816320⟩
theorem join9677 : RootGood parent9677 := RootGood.of_split (code := 'X') (left := B9683.box) (right := B9684.box) (by decide +kernel) B9683.good B9684.good

noncomputable def parent9678 : Box := ⟨33816576,33832960,35536896,35553280,5767168,5816320⟩
theorem join9678 : RootGood parent9678 := RootGood.of_split (code := 'T') (left := parent9676) (right := parent9677) (by decide +kernel) join9676 join9677

noncomputable def parent9679 : Box := ⟨33816576,33832960,35520512,35553280,5767168,5816320⟩
theorem join9679 : RootGood parent9679 := RootGood.of_split (code := 'Y') (left := parent9675) (right := parent9678) (by decide +kernel) join9675 join9678

noncomputable def parent9680 : Box := ⟨33832960,33841152,35520512,35536896,5767168,5791744⟩
theorem join9680 : RootGood parent9680 := RootGood.of_split (code := 'Y') (left := B9685.box) (right := B9686.box) (by decide +kernel) B9685.good B9686.good

noncomputable def parent9681 : Box := ⟨33841152,33849344,35520512,35536896,5767168,5791744⟩
theorem join9681 : RootGood parent9681 := RootGood.of_split (code := 'Y') (left := B9687.box) (right := B9688.box) (by decide +kernel) B9687.good B9688.good

noncomputable def parent9682 : Box := ⟨33832960,33849344,35520512,35536896,5767168,5791744⟩
theorem join9682 : RootGood parent9682 := RootGood.of_split (code := 'X') (left := parent9680) (right := parent9681) (by decide +kernel) join9680 join9681

noncomputable def parent9683 : Box := ⟨33832960,33841152,35520512,35536896,5791744,5816320⟩
theorem join9683 : RootGood parent9683 := RootGood.of_split (code := 'Y') (left := B9689.box) (right := B9690.box) (by decide +kernel) B9689.good B9690.good

noncomputable def parent9684 : Box := ⟨33841152,33849344,35520512,35536896,5791744,5816320⟩
theorem join9684 : RootGood parent9684 := RootGood.of_split (code := 'Y') (left := B9691.box) (right := B9692.box) (by decide +kernel) B9691.good B9692.good

noncomputable def parent9685 : Box := ⟨33832960,33849344,35520512,35536896,5791744,5816320⟩
theorem join9685 : RootGood parent9685 := RootGood.of_split (code := 'X') (left := parent9683) (right := parent9684) (by decide +kernel) join9683 join9684

noncomputable def parent9686 : Box := ⟨33832960,33849344,35520512,35536896,5767168,5816320⟩
theorem join9686 : RootGood parent9686 := RootGood.of_split (code := 'T') (left := parent9682) (right := parent9685) (by decide +kernel) join9682 join9685

noncomputable def parent9687 : Box := ⟨33832960,33849344,35536896,35553280,5767168,5791744⟩
theorem join9687 : RootGood parent9687 := RootGood.of_split (code := 'X') (left := B9693.box) (right := B9694.box) (by decide +kernel) B9693.good B9694.good

noncomputable def parent9688 : Box := ⟨33832960,33849344,35536896,35553280,5791744,5816320⟩
theorem join9688 : RootGood parent9688 := RootGood.of_split (code := 'X') (left := B9695.box) (right := B9696.box) (by decide +kernel) B9695.good B9696.good

noncomputable def parent9689 : Box := ⟨33832960,33849344,35536896,35553280,5767168,5816320⟩
theorem join9689 : RootGood parent9689 := RootGood.of_split (code := 'T') (left := parent9687) (right := parent9688) (by decide +kernel) join9687 join9688

noncomputable def parent9690 : Box := ⟨33832960,33849344,35520512,35553280,5767168,5816320⟩
theorem join9690 : RootGood parent9690 := RootGood.of_split (code := 'Y') (left := parent9686) (right := parent9689) (by decide +kernel) join9686 join9689

noncomputable def parent9691 : Box := ⟨33816576,33849344,35520512,35553280,5767168,5816320⟩
theorem join9691 : RootGood parent9691 := RootGood.of_split (code := 'X') (left := parent9679) (right := parent9690) (by decide +kernel) join9679 join9690

noncomputable def parent9692 : Box := ⟨33824768,33832960,35520512,35536896,5816320,5840896⟩
theorem join9692 : RootGood parent9692 := RootGood.of_split (code := 'Y') (left := B9698.box) (right := B9699.box) (by decide +kernel) B9698.good B9699.good

noncomputable def parent9693 : Box := ⟨33816576,33832960,35520512,35536896,5816320,5840896⟩
theorem join9693 : RootGood parent9693 := RootGood.of_split (code := 'X') (left := B9697.box) (right := parent9692) (by decide +kernel) B9697.good join9692

noncomputable def parent9694 : Box := ⟨33816576,33832960,35520512,35536896,5840896,5865472⟩
theorem join9694 : RootGood parent9694 := RootGood.of_split (code := 'X') (left := B9700.box) (right := B9701.box) (by decide +kernel) B9700.good B9701.good

noncomputable def parent9695 : Box := ⟨33816576,33832960,35520512,35536896,5816320,5865472⟩
theorem join9695 : RootGood parent9695 := RootGood.of_split (code := 'T') (left := parent9693) (right := parent9694) (by decide +kernel) join9693 join9694

noncomputable def parent9696 : Box := ⟨33816576,33832960,35536896,35553280,5816320,5840896⟩
theorem join9696 : RootGood parent9696 := RootGood.of_split (code := 'X') (left := B9702.box) (right := B9703.box) (by decide +kernel) B9702.good B9703.good

noncomputable def parent9697 : Box := ⟨33816576,33832960,35536896,35553280,5840896,5865472⟩
theorem join9697 : RootGood parent9697 := RootGood.of_split (code := 'X') (left := B9704.box) (right := B9705.box) (by decide +kernel) B9704.good B9705.good

noncomputable def parent9698 : Box := ⟨33816576,33832960,35536896,35553280,5816320,5865472⟩
theorem join9698 : RootGood parent9698 := RootGood.of_split (code := 'T') (left := parent9696) (right := parent9697) (by decide +kernel) join9696 join9697

noncomputable def parent9699 : Box := ⟨33816576,33832960,35520512,35553280,5816320,5865472⟩
theorem join9699 : RootGood parent9699 := RootGood.of_split (code := 'Y') (left := parent9695) (right := parent9698) (by decide +kernel) join9695 join9698

noncomputable def parent9700 : Box := ⟨33832960,33841152,35520512,35536896,5816320,5840896⟩
theorem join9700 : RootGood parent9700 := RootGood.of_split (code := 'Y') (left := B9706.box) (right := B9707.box) (by decide +kernel) B9706.good B9707.good

noncomputable def parent9701 : Box := ⟨33841152,33849344,35520512,35536896,5816320,5840896⟩
theorem join9701 : RootGood parent9701 := RootGood.of_split (code := 'Y') (left := B9708.box) (right := B9709.box) (by decide +kernel) B9708.good B9709.good

noncomputable def parent9702 : Box := ⟨33832960,33849344,35520512,35536896,5816320,5840896⟩
theorem join9702 : RootGood parent9702 := RootGood.of_split (code := 'X') (left := parent9700) (right := parent9701) (by decide +kernel) join9700 join9701

noncomputable def parent9703 : Box := ⟨33841152,33849344,35520512,35536896,5840896,5865472⟩
theorem join9703 : RootGood parent9703 := RootGood.of_split (code := 'Y') (left := B9711.box) (right := B9712.box) (by decide +kernel) B9711.good B9712.good

noncomputable def parent9704 : Box := ⟨33832960,33849344,35520512,35536896,5840896,5865472⟩
theorem join9704 : RootGood parent9704 := RootGood.of_split (code := 'X') (left := B9710.box) (right := parent9703) (by decide +kernel) B9710.good join9703

noncomputable def parent9705 : Box := ⟨33832960,33849344,35520512,35536896,5816320,5865472⟩
theorem join9705 : RootGood parent9705 := RootGood.of_split (code := 'T') (left := parent9702) (right := parent9704) (by decide +kernel) join9702 join9704

noncomputable def parent9706 : Box := ⟨33832960,33841152,35536896,35553280,5816320,5840896⟩
theorem join9706 : RootGood parent9706 := RootGood.of_split (code := 'Y') (left := B9713.box) (right := B9714.box) (by decide +kernel) B9713.good B9714.good

noncomputable def parent9707 : Box := ⟨33832960,33849344,35536896,35553280,5816320,5840896⟩
theorem join9707 : RootGood parent9707 := RootGood.of_split (code := 'X') (left := parent9706) (right := B9715.box) (by decide +kernel) join9706 B9715.good

noncomputable def parent9708 : Box := ⟨33832960,33849344,35536896,35553280,5840896,5865472⟩
theorem join9708 : RootGood parent9708 := RootGood.of_split (code := 'X') (left := B9716.box) (right := B9717.box) (by decide +kernel) B9716.good B9717.good

noncomputable def parent9709 : Box := ⟨33832960,33849344,35536896,35553280,5816320,5865472⟩
theorem join9709 : RootGood parent9709 := RootGood.of_split (code := 'T') (left := parent9707) (right := parent9708) (by decide +kernel) join9707 join9708

noncomputable def parent9710 : Box := ⟨33832960,33849344,35520512,35553280,5816320,5865472⟩
theorem join9710 : RootGood parent9710 := RootGood.of_split (code := 'Y') (left := parent9705) (right := parent9709) (by decide +kernel) join9705 join9709

noncomputable def parent9711 : Box := ⟨33816576,33849344,35520512,35553280,5816320,5865472⟩
theorem join9711 : RootGood parent9711 := RootGood.of_split (code := 'X') (left := parent9699) (right := parent9710) (by decide +kernel) join9699 join9710

noncomputable def parent9712 : Box := ⟨33816576,33849344,35520512,35553280,5767168,5865472⟩
theorem join9712 : RootGood parent9712 := RootGood.of_split (code := 'T') (left := parent9691) (right := parent9711) (by decide +kernel) join9691 join9711

noncomputable def parent9713 : Box := ⟨33816576,33832960,35553280,35569664,5791744,5816320⟩
theorem join9713 : RootGood parent9713 := RootGood.of_split (code := 'X') (left := B9719.box) (right := B9720.box) (by decide +kernel) B9719.good B9720.good

noncomputable def parent9714 : Box := ⟨33816576,33832960,35553280,35569664,5767168,5816320⟩
theorem join9714 : RootGood parent9714 := RootGood.of_split (code := 'T') (left := B9718.box) (right := parent9713) (by decide +kernel) B9718.good join9713

noncomputable def parent9715 : Box := ⟨33816576,33832960,35553280,35586048,5767168,5816320⟩
theorem join9715 : RootGood parent9715 := RootGood.of_split (code := 'Y') (left := parent9714) (right := B9721.box) (by decide +kernel) join9714 B9721.good

noncomputable def parent9716 : Box := ⟨33832960,33849344,35553280,35569664,5791744,5816320⟩
theorem join9716 : RootGood parent9716 := RootGood.of_split (code := 'X') (left := B9723.box) (right := B9724.box) (by decide +kernel) B9723.good B9724.good

noncomputable def parent9717 : Box := ⟨33832960,33849344,35553280,35569664,5767168,5816320⟩
theorem join9717 : RootGood parent9717 := RootGood.of_split (code := 'T') (left := B9722.box) (right := parent9716) (by decide +kernel) B9722.good join9716

noncomputable def parent9718 : Box := ⟨33832960,33849344,35553280,35586048,5767168,5816320⟩
theorem join9718 : RootGood parent9718 := RootGood.of_split (code := 'Y') (left := parent9717) (right := B9725.box) (by decide +kernel) join9717 B9725.good

noncomputable def parent9719 : Box := ⟨33816576,33849344,35553280,35586048,5767168,5816320⟩
theorem join9719 : RootGood parent9719 := RootGood.of_split (code := 'X') (left := parent9715) (right := parent9718) (by decide +kernel) join9715 join9718

noncomputable def parent9720 : Box := ⟨33816576,33832960,35553280,35569664,5816320,5840896⟩
theorem join9720 : RootGood parent9720 := RootGood.of_split (code := 'X') (left := B9726.box) (right := B9727.box) (by decide +kernel) B9726.good B9727.good

noncomputable def parent9721 : Box := ⟨33816576,33832960,35553280,35569664,5840896,5865472⟩
theorem join9721 : RootGood parent9721 := RootGood.of_split (code := 'X') (left := B9728.box) (right := B9729.box) (by decide +kernel) B9728.good B9729.good

noncomputable def parent9722 : Box := ⟨33816576,33832960,35553280,35569664,5816320,5865472⟩
theorem join9722 : RootGood parent9722 := RootGood.of_split (code := 'T') (left := parent9720) (right := parent9721) (by decide +kernel) join9720 join9721

noncomputable def parent9723 : Box := ⟨33816576,33832960,35569664,35586048,5840896,5865472⟩
theorem join9723 : RootGood parent9723 := RootGood.of_split (code := 'X') (left := B9731.box) (right := B9732.box) (by decide +kernel) B9731.good B9732.good

noncomputable def parent9724 : Box := ⟨33816576,33832960,35569664,35586048,5816320,5865472⟩
theorem join9724 : RootGood parent9724 := RootGood.of_split (code := 'T') (left := B9730.box) (right := parent9723) (by decide +kernel) B9730.good join9723

noncomputable def parent9725 : Box := ⟨33816576,33832960,35553280,35586048,5816320,5865472⟩
theorem join9725 : RootGood parent9725 := RootGood.of_split (code := 'Y') (left := parent9722) (right := parent9724) (by decide +kernel) join9722 join9724

noncomputable def parent9726 : Box := ⟨33832960,33849344,35553280,35569664,5816320,5840896⟩
theorem join9726 : RootGood parent9726 := RootGood.of_split (code := 'X') (left := B9733.box) (right := B9734.box) (by decide +kernel) B9733.good B9734.good

noncomputable def parent9727 : Box := ⟨33832960,33849344,35553280,35569664,5840896,5865472⟩
theorem join9727 : RootGood parent9727 := RootGood.of_split (code := 'X') (left := B9735.box) (right := B9736.box) (by decide +kernel) B9735.good B9736.good

#print axioms join9727

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J151

