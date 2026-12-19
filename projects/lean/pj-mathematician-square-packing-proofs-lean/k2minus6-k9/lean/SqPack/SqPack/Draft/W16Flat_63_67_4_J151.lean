import SqPack.Draft.W16Flat_63_67_4_G403

import SqPack.Draft.W16Flat_63_67_4_G404

import SqPack.Draft.W16Flat_63_67_4_G405

import SqPack.Draft.W16Flat_63_67_4_J149

import SqPack.Draft.W16Flat_63_67_4_J150

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J151

noncomputable def parent9664 : Box := ⟨33308672,33325056,35504128,35520512,5128192,5152768⟩
theorem join9664 : RootGood parent9664 := RootGood.of_split (code := 'X') (left := J150.parent9658) (right := J150.parent9663) (by decide +kernel) J150.join9658 J150.join9663

noncomputable def parent9665 : Box := ⟨33308672,33316864,35504128,35512320,5152768,5165056⟩
theorem join9665 : RootGood parent9665 := RootGood.of_split (code := 'X') (left := B9675.box) (right := B9676.box) (by decide +kernel) B9675.good B9676.good

noncomputable def parent9666 : Box := ⟨33308672,33316864,35504128,35512320,5165056,5177344⟩
theorem join9666 : RootGood parent9666 := RootGood.of_split (code := 'X') (left := B9677.box) (right := B9678.box) (by decide +kernel) B9677.good B9678.good

noncomputable def parent9667 : Box := ⟨33308672,33316864,35504128,35512320,5152768,5177344⟩
theorem join9667 : RootGood parent9667 := RootGood.of_split (code := 'T') (left := parent9665) (right := parent9666) (by decide +kernel) join9665 join9666

noncomputable def parent9668 : Box := ⟨33308672,33316864,35504128,35520512,5152768,5177344⟩
theorem join9668 : RootGood parent9668 := RootGood.of_split (code := 'Y') (left := parent9667) (right := B9679.box) (by decide +kernel) join9667 B9679.good

noncomputable def parent9669 : Box := ⟨33316864,33320960,35504128,35512320,5152768,5165056⟩
theorem join9669 : RootGood parent9669 := RootGood.of_split (code := 'Y') (left := B9680.box) (right := B9681.box) (by decide +kernel) B9680.good B9681.good

noncomputable def parent9670 : Box := ⟨33320960,33325056,35504128,35512320,5152768,5165056⟩
theorem join9670 : RootGood parent9670 := RootGood.of_split (code := 'Y') (left := B9682.box) (right := B9683.box) (by decide +kernel) B9682.good B9683.good

noncomputable def parent9671 : Box := ⟨33316864,33325056,35504128,35512320,5152768,5165056⟩
theorem join9671 : RootGood parent9671 := RootGood.of_split (code := 'X') (left := parent9669) (right := parent9670) (by decide +kernel) join9669 join9670

noncomputable def parent9672 : Box := ⟨33316864,33325056,35504128,35512320,5165056,5177344⟩
theorem join9672 : RootGood parent9672 := RootGood.of_split (code := 'X') (left := B9684.box) (right := B9685.box) (by decide +kernel) B9684.good B9685.good

noncomputable def parent9673 : Box := ⟨33316864,33325056,35504128,35512320,5152768,5177344⟩
theorem join9673 : RootGood parent9673 := RootGood.of_split (code := 'T') (left := parent9671) (right := parent9672) (by decide +kernel) join9671 join9672

noncomputable def parent9674 : Box := ⟨33316864,33325056,35512320,35520512,5165056,5177344⟩
theorem join9674 : RootGood parent9674 := RootGood.of_split (code := 'X') (left := B9687.box) (right := B9688.box) (by decide +kernel) B9687.good B9688.good

noncomputable def parent9675 : Box := ⟨33316864,33325056,35512320,35520512,5152768,5177344⟩
theorem join9675 : RootGood parent9675 := RootGood.of_split (code := 'T') (left := B9686.box) (right := parent9674) (by decide +kernel) B9686.good join9674

noncomputable def parent9676 : Box := ⟨33316864,33325056,35504128,35520512,5152768,5177344⟩
theorem join9676 : RootGood parent9676 := RootGood.of_split (code := 'Y') (left := parent9673) (right := parent9675) (by decide +kernel) join9673 join9675

noncomputable def parent9677 : Box := ⟨33308672,33325056,35504128,35520512,5152768,5177344⟩
theorem join9677 : RootGood parent9677 := RootGood.of_split (code := 'X') (left := parent9668) (right := parent9676) (by decide +kernel) join9668 join9676

noncomputable def parent9678 : Box := ⟨33308672,33325056,35504128,35520512,5128192,5177344⟩
theorem join9678 : RootGood parent9678 := RootGood.of_split (code := 'T') (left := parent9664) (right := parent9677) (by decide +kernel) join9664 join9677

noncomputable def parent9679 : Box := ⟨33308672,33325056,35487744,35520512,5128192,5177344⟩
theorem join9679 : RootGood parent9679 := RootGood.of_split (code := 'Y') (left := J150.parent9656) (right := parent9678) (by decide +kernel) J150.join9656 join9678

noncomputable def parent9680 : Box := ⟨33292288,33325056,35487744,35520512,5128192,5177344⟩
theorem join9680 : RootGood parent9680 := RootGood.of_split (code := 'X') (left := J150.parent9640) (right := parent9679) (by decide +kernel) J150.join9640 join9679

noncomputable def parent9681 : Box := ⟨33292288,33325056,35487744,35520512,5079040,5177344⟩
theorem join9681 : RootGood parent9681 := RootGood.of_split (code := 'T') (left := J150.parent9631) (right := parent9680) (by decide +kernel) J150.join9631 join9680

noncomputable def parent9682 : Box := ⟨33292288,33325056,35454976,35520512,5079040,5177344⟩
theorem join9682 : RootGood parent9682 := RootGood.of_split (code := 'Y') (left := J149.parent9581) (right := parent9681) (by decide +kernel) J149.join9581 join9681

noncomputable def parent9683 : Box := ⟨33325056,33341440,35454976,35471360,5079040,5103616⟩
theorem join9683 : RootGood parent9683 := RootGood.of_split (code := 'X') (left := B9689.box) (right := B9690.box) (by decide +kernel) B9689.good B9690.good

noncomputable def parent9684 : Box := ⟨33325056,33341440,35454976,35471360,5079040,5128192⟩
theorem join9684 : RootGood parent9684 := RootGood.of_split (code := 'T') (left := parent9683) (right := B9691.box) (by decide +kernel) join9683 B9691.good

noncomputable def parent9685 : Box := ⟨33325056,33333248,35471360,35487744,5079040,5103616⟩
theorem join9685 : RootGood parent9685 := RootGood.of_split (code := 'Y') (left := B9692.box) (right := B9693.box) (by decide +kernel) B9692.good B9693.good

noncomputable def parent9686 : Box := ⟨33333248,33341440,35471360,35487744,5079040,5103616⟩
theorem join9686 : RootGood parent9686 := RootGood.of_split (code := 'Y') (left := B9694.box) (right := B9695.box) (by decide +kernel) B9694.good B9695.good

noncomputable def parent9687 : Box := ⟨33325056,33341440,35471360,35487744,5079040,5103616⟩
theorem join9687 : RootGood parent9687 := RootGood.of_split (code := 'X') (left := parent9685) (right := parent9686) (by decide +kernel) join9685 join9686

noncomputable def parent9688 : Box := ⟨33325056,33333248,35471360,35487744,5103616,5128192⟩
theorem join9688 : RootGood parent9688 := RootGood.of_split (code := 'Y') (left := B9696.box) (right := B9697.box) (by decide +kernel) B9696.good B9697.good

noncomputable def parent9689 : Box := ⟨33325056,33341440,35471360,35487744,5103616,5128192⟩
theorem join9689 : RootGood parent9689 := RootGood.of_split (code := 'X') (left := parent9688) (right := B9698.box) (by decide +kernel) join9688 B9698.good

noncomputable def parent9690 : Box := ⟨33325056,33341440,35471360,35487744,5079040,5128192⟩
theorem join9690 : RootGood parent9690 := RootGood.of_split (code := 'T') (left := parent9687) (right := parent9689) (by decide +kernel) join9687 join9689

noncomputable def parent9691 : Box := ⟨33325056,33341440,35454976,35487744,5079040,5128192⟩
theorem join9691 : RootGood parent9691 := RootGood.of_split (code := 'Y') (left := parent9684) (right := parent9690) (by decide +kernel) join9684 join9690

noncomputable def parent9692 : Box := ⟨33341440,33357824,35471360,35487744,5079040,5103616⟩
theorem join9692 : RootGood parent9692 := RootGood.of_split (code := 'X') (left := B9700.box) (right := B9701.box) (by decide +kernel) B9700.good B9701.good

noncomputable def parent9693 : Box := ⟨33341440,33357824,35471360,35487744,5079040,5128192⟩
theorem join9693 : RootGood parent9693 := RootGood.of_split (code := 'T') (left := parent9692) (right := B9702.box) (by decide +kernel) join9692 B9702.good

noncomputable def parent9694 : Box := ⟨33341440,33357824,35454976,35487744,5079040,5128192⟩
theorem join9694 : RootGood parent9694 := RootGood.of_split (code := 'Y') (left := B9699.box) (right := parent9693) (by decide +kernel) B9699.good join9693

noncomputable def parent9695 : Box := ⟨33325056,33357824,35454976,35487744,5079040,5128192⟩
theorem join9695 : RootGood parent9695 := RootGood.of_split (code := 'X') (left := parent9691) (right := parent9694) (by decide +kernel) join9691 join9694

noncomputable def parent9696 : Box := ⟨33325056,33341440,35471360,35487744,5128192,5152768⟩
theorem join9696 : RootGood parent9696 := RootGood.of_split (code := 'X') (left := B9704.box) (right := B9705.box) (by decide +kernel) B9704.good B9705.good

noncomputable def parent9697 : Box := ⟨33325056,33341440,35471360,35487744,5128192,5177344⟩
theorem join9697 : RootGood parent9697 := RootGood.of_split (code := 'T') (left := parent9696) (right := B9706.box) (by decide +kernel) join9696 B9706.good

noncomputable def parent9698 : Box := ⟨33325056,33341440,35454976,35487744,5128192,5177344⟩
theorem join9698 : RootGood parent9698 := RootGood.of_split (code := 'Y') (left := B9703.box) (right := parent9697) (by decide +kernel) B9703.good join9697

noncomputable def parent9699 : Box := ⟨33341440,33357824,35454976,35487744,5128192,5177344⟩
theorem join9699 : RootGood parent9699 := RootGood.of_split (code := 'Y') (left := B9707.box) (right := B9708.box) (by decide +kernel) B9707.good B9708.good

noncomputable def parent9700 : Box := ⟨33325056,33357824,35454976,35487744,5128192,5177344⟩
theorem join9700 : RootGood parent9700 := RootGood.of_split (code := 'X') (left := parent9698) (right := parent9699) (by decide +kernel) join9698 join9699

noncomputable def parent9701 : Box := ⟨33325056,33357824,35454976,35487744,5079040,5177344⟩
theorem join9701 : RootGood parent9701 := RootGood.of_split (code := 'T') (left := parent9695) (right := parent9700) (by decide +kernel) join9695 join9700

noncomputable def parent9702 : Box := ⟨33325056,33333248,35487744,35495936,5079040,5091328⟩
theorem join9702 : RootGood parent9702 := RootGood.of_split (code := 'X') (left := B9709.box) (right := B9710.box) (by decide +kernel) B9709.good B9710.good

noncomputable def parent9703 : Box := ⟨33325056,33333248,35487744,35495936,5079040,5103616⟩
theorem join9703 : RootGood parent9703 := RootGood.of_split (code := 'T') (left := parent9702) (right := B9711.box) (by decide +kernel) join9702 B9711.good

noncomputable def parent9704 : Box := ⟨33325056,33333248,35495936,35504128,5079040,5091328⟩
theorem join9704 : RootGood parent9704 := RootGood.of_split (code := 'X') (left := B9712.box) (right := B9713.box) (by decide +kernel) B9712.good B9713.good

noncomputable def parent9705 : Box := ⟨33325056,33329152,35495936,35504128,5091328,5103616⟩
theorem join9705 : RootGood parent9705 := RootGood.of_split (code := 'Y') (left := B9714.box) (right := B9715.box) (by decide +kernel) B9714.good B9715.good

noncomputable def parent9706 : Box := ⟨33325056,33333248,35495936,35504128,5091328,5103616⟩
theorem join9706 : RootGood parent9706 := RootGood.of_split (code := 'X') (left := parent9705) (right := B9716.box) (by decide +kernel) join9705 B9716.good

noncomputable def parent9707 : Box := ⟨33325056,33333248,35495936,35504128,5079040,5103616⟩
theorem join9707 : RootGood parent9707 := RootGood.of_split (code := 'T') (left := parent9704) (right := parent9706) (by decide +kernel) join9704 join9706

noncomputable def parent9708 : Box := ⟨33325056,33333248,35487744,35504128,5079040,5103616⟩
theorem join9708 : RootGood parent9708 := RootGood.of_split (code := 'Y') (left := parent9703) (right := parent9707) (by decide +kernel) join9703 join9707

noncomputable def parent9709 : Box := ⟨33333248,33341440,35495936,35504128,5079040,5103616⟩
theorem join9709 : RootGood parent9709 := RootGood.of_split (code := 'T') (left := B9718.box) (right := B9719.box) (by decide +kernel) B9718.good B9719.good

noncomputable def parent9710 : Box := ⟨33333248,33341440,35487744,35504128,5079040,5103616⟩
theorem join9710 : RootGood parent9710 := RootGood.of_split (code := 'Y') (left := B9717.box) (right := parent9709) (by decide +kernel) B9717.good join9709

noncomputable def parent9711 : Box := ⟨33325056,33341440,35487744,35504128,5079040,5103616⟩
theorem join9711 : RootGood parent9711 := RootGood.of_split (code := 'X') (left := parent9708) (right := parent9710) (by decide +kernel) join9708 join9710

noncomputable def parent9712 : Box := ⟨33325056,33333248,35495936,35504128,5103616,5115904⟩
theorem join9712 : RootGood parent9712 := RootGood.of_split (code := 'X') (left := B9721.box) (right := B9722.box) (by decide +kernel) B9721.good B9722.good

noncomputable def parent9713 : Box := ⟨33325056,33333248,35495936,35504128,5103616,5128192⟩
theorem join9713 : RootGood parent9713 := RootGood.of_split (code := 'T') (left := parent9712) (right := B9723.box) (by decide +kernel) join9712 B9723.good

noncomputable def parent9714 : Box := ⟨33325056,33333248,35487744,35504128,5103616,5128192⟩
theorem join9714 : RootGood parent9714 := RootGood.of_split (code := 'Y') (left := B9720.box) (right := parent9713) (by decide +kernel) B9720.good join9713

noncomputable def parent9715 : Box := ⟨33333248,33341440,35487744,35504128,5103616,5128192⟩
theorem join9715 : RootGood parent9715 := RootGood.of_split (code := 'Y') (left := B9724.box) (right := B9725.box) (by decide +kernel) B9724.good B9725.good

noncomputable def parent9716 : Box := ⟨33325056,33341440,35487744,35504128,5103616,5128192⟩
theorem join9716 : RootGood parent9716 := RootGood.of_split (code := 'X') (left := parent9714) (right := parent9715) (by decide +kernel) join9714 join9715

noncomputable def parent9717 : Box := ⟨33325056,33341440,35487744,35504128,5079040,5128192⟩
theorem join9717 : RootGood parent9717 := RootGood.of_split (code := 'T') (left := parent9711) (right := parent9716) (by decide +kernel) join9711 join9716

noncomputable def parent9718 : Box := ⟨33333248,33341440,35504128,35520512,5079040,5103616⟩
theorem join9718 : RootGood parent9718 := RootGood.of_split (code := 'Y') (left := B9727.box) (right := B9728.box) (by decide +kernel) B9727.good B9728.good

noncomputable def parent9719 : Box := ⟨33325056,33341440,35504128,35520512,5079040,5103616⟩
theorem join9719 : RootGood parent9719 := RootGood.of_split (code := 'X') (left := B9726.box) (right := parent9718) (by decide +kernel) B9726.good join9718

noncomputable def parent9720 : Box := ⟨33325056,33333248,35504128,35512320,5103616,5115904⟩
theorem join9720 : RootGood parent9720 := RootGood.of_split (code := 'X') (left := B9729.box) (right := B9730.box) (by decide +kernel) B9729.good B9730.good

noncomputable def parent9721 : Box := ⟨33325056,33333248,35504128,35512320,5115904,5128192⟩
theorem join9721 : RootGood parent9721 := RootGood.of_split (code := 'X') (left := B9731.box) (right := B9732.box) (by decide +kernel) B9731.good B9732.good

noncomputable def parent9722 : Box := ⟨33325056,33333248,35504128,35512320,5103616,5128192⟩
theorem join9722 : RootGood parent9722 := RootGood.of_split (code := 'T') (left := parent9720) (right := parent9721) (by decide +kernel) join9720 join9721

noncomputable def parent9723 : Box := ⟨33325056,33333248,35504128,35520512,5103616,5128192⟩
theorem join9723 : RootGood parent9723 := RootGood.of_split (code := 'Y') (left := parent9722) (right := B9733.box) (by decide +kernel) join9722 B9733.good

noncomputable def parent9724 : Box := ⟨33333248,33341440,35504128,35520512,5103616,5128192⟩
theorem join9724 : RootGood parent9724 := RootGood.of_split (code := 'Y') (left := B9734.box) (right := B9735.box) (by decide +kernel) B9734.good B9735.good

noncomputable def parent9725 : Box := ⟨33325056,33341440,35504128,35520512,5103616,5128192⟩
theorem join9725 : RootGood parent9725 := RootGood.of_split (code := 'X') (left := parent9723) (right := parent9724) (by decide +kernel) join9723 join9724

noncomputable def parent9726 : Box := ⟨33325056,33341440,35504128,35520512,5079040,5128192⟩
theorem join9726 : RootGood parent9726 := RootGood.of_split (code := 'T') (left := parent9719) (right := parent9725) (by decide +kernel) join9719 join9725

noncomputable def parent9727 : Box := ⟨33325056,33341440,35487744,35520512,5079040,5128192⟩
theorem join9727 : RootGood parent9727 := RootGood.of_split (code := 'Y') (left := parent9717) (right := parent9726) (by decide +kernel) join9717 join9726

#print axioms join9727

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J151

