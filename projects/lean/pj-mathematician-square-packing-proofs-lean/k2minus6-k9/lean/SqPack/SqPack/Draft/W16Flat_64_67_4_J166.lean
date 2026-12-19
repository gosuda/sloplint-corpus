import SqPack.Draft.W16Flat_64_67_4_G443

import SqPack.Draft.W16Flat_64_67_4_G444

import SqPack.Draft.W16Flat_64_67_4_G445

import SqPack.Draft.W16Flat_64_67_4_J165

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J166

noncomputable def parent10624 : Box := ⟨34029568,34045952,35454976,35487744,5767168,5816320⟩
theorem join10624 : RootGood parent10624 := RootGood.of_split (code := 'Y') (left := J165.parent10622) (right := J165.parent10623) (by decide +kernel) J165.join10622 J165.join10623

noncomputable def parent10625 : Box := ⟨34013184,34045952,35454976,35487744,5767168,5816320⟩
theorem join10625 : RootGood parent10625 := RootGood.of_split (code := 'X') (left := J165.parent10621) (right := parent10624) (by decide +kernel) J165.join10621 join10624

noncomputable def parent10626 : Box := ⟨34013184,34029568,35454976,35487744,5816320,5865472⟩
theorem join10626 : RootGood parent10626 := RootGood.of_split (code := 'Y') (left := B10633.box) (right := B10634.box) (by decide +kernel) B10633.good B10634.good

noncomputable def parent10627 : Box := ⟨34029568,34045952,35454976,35471360,5840896,5865472⟩
theorem join10627 : RootGood parent10627 := RootGood.of_split (code := 'X') (left := B10636.box) (right := B10637.box) (by decide +kernel) B10636.good B10637.good

noncomputable def parent10628 : Box := ⟨34029568,34045952,35454976,35471360,5816320,5865472⟩
theorem join10628 : RootGood parent10628 := RootGood.of_split (code := 'T') (left := B10635.box) (right := parent10627) (by decide +kernel) B10635.good join10627

noncomputable def parent10629 : Box := ⟨34029568,34045952,35471360,35487744,5840896,5865472⟩
theorem join10629 : RootGood parent10629 := RootGood.of_split (code := 'X') (left := B10639.box) (right := B10640.box) (by decide +kernel) B10639.good B10640.good

noncomputable def parent10630 : Box := ⟨34029568,34045952,35471360,35487744,5816320,5865472⟩
theorem join10630 : RootGood parent10630 := RootGood.of_split (code := 'T') (left := B10638.box) (right := parent10629) (by decide +kernel) B10638.good join10629

noncomputable def parent10631 : Box := ⟨34029568,34045952,35454976,35487744,5816320,5865472⟩
theorem join10631 : RootGood parent10631 := RootGood.of_split (code := 'Y') (left := parent10628) (right := parent10630) (by decide +kernel) join10628 join10630

noncomputable def parent10632 : Box := ⟨34013184,34045952,35454976,35487744,5816320,5865472⟩
theorem join10632 : RootGood parent10632 := RootGood.of_split (code := 'X') (left := parent10626) (right := parent10631) (by decide +kernel) join10626 join10631

noncomputable def parent10633 : Box := ⟨34013184,34045952,35454976,35487744,5767168,5865472⟩
theorem join10633 : RootGood parent10633 := RootGood.of_split (code := 'T') (left := parent10625) (right := parent10632) (by decide +kernel) join10625 join10632

noncomputable def parent10634 : Box := ⟨34013184,34029568,35487744,35504128,5767168,5816320⟩
theorem join10634 : RootGood parent10634 := RootGood.of_split (code := 'T') (left := B10641.box) (right := B10642.box) (by decide +kernel) B10641.good B10642.good

noncomputable def parent10635 : Box := ⟨34013184,34029568,35504128,35520512,5767168,5816320⟩
theorem join10635 : RootGood parent10635 := RootGood.of_split (code := 'T') (left := B10643.box) (right := B10644.box) (by decide +kernel) B10643.good B10644.good

noncomputable def parent10636 : Box := ⟨34013184,34029568,35487744,35520512,5767168,5816320⟩
theorem join10636 : RootGood parent10636 := RootGood.of_split (code := 'Y') (left := parent10634) (right := parent10635) (by decide +kernel) join10634 join10635

noncomputable def parent10637 : Box := ⟨34029568,34045952,35487744,35504128,5767168,5816320⟩
theorem join10637 : RootGood parent10637 := RootGood.of_split (code := 'T') (left := B10645.box) (right := B10646.box) (by decide +kernel) B10645.good B10646.good

noncomputable def parent10638 : Box := ⟨34029568,34045952,35504128,35520512,5767168,5816320⟩
theorem join10638 : RootGood parent10638 := RootGood.of_split (code := 'T') (left := B10647.box) (right := B10648.box) (by decide +kernel) B10647.good B10648.good

noncomputable def parent10639 : Box := ⟨34029568,34045952,35487744,35520512,5767168,5816320⟩
theorem join10639 : RootGood parent10639 := RootGood.of_split (code := 'Y') (left := parent10637) (right := parent10638) (by decide +kernel) join10637 join10638

noncomputable def parent10640 : Box := ⟨34013184,34045952,35487744,35520512,5767168,5816320⟩
theorem join10640 : RootGood parent10640 := RootGood.of_split (code := 'X') (left := parent10636) (right := parent10639) (by decide +kernel) join10636 join10639

noncomputable def parent10641 : Box := ⟨34013184,34029568,35487744,35504128,5816320,5865472⟩
theorem join10641 : RootGood parent10641 := RootGood.of_split (code := 'T') (left := B10649.box) (right := B10650.box) (by decide +kernel) B10649.good B10650.good

noncomputable def parent10642 : Box := ⟨34013184,34029568,35487744,35520512,5816320,5865472⟩
theorem join10642 : RootGood parent10642 := RootGood.of_split (code := 'Y') (left := parent10641) (right := B10651.box) (by decide +kernel) join10641 B10651.good

noncomputable def parent10643 : Box := ⟨34029568,34045952,35487744,35504128,5840896,5865472⟩
theorem join10643 : RootGood parent10643 := RootGood.of_split (code := 'X') (left := B10653.box) (right := B10654.box) (by decide +kernel) B10653.good B10654.good

noncomputable def parent10644 : Box := ⟨34029568,34045952,35487744,35504128,5816320,5865472⟩
theorem join10644 : RootGood parent10644 := RootGood.of_split (code := 'T') (left := B10652.box) (right := parent10643) (by decide +kernel) B10652.good join10643

noncomputable def parent10645 : Box := ⟨34029568,34045952,35504128,35520512,5840896,5865472⟩
theorem join10645 : RootGood parent10645 := RootGood.of_split (code := 'X') (left := B10656.box) (right := B10657.box) (by decide +kernel) B10656.good B10657.good

noncomputable def parent10646 : Box := ⟨34029568,34045952,35504128,35520512,5816320,5865472⟩
theorem join10646 : RootGood parent10646 := RootGood.of_split (code := 'T') (left := B10655.box) (right := parent10645) (by decide +kernel) B10655.good join10645

noncomputable def parent10647 : Box := ⟨34029568,34045952,35487744,35520512,5816320,5865472⟩
theorem join10647 : RootGood parent10647 := RootGood.of_split (code := 'Y') (left := parent10644) (right := parent10646) (by decide +kernel) join10644 join10646

noncomputable def parent10648 : Box := ⟨34013184,34045952,35487744,35520512,5816320,5865472⟩
theorem join10648 : RootGood parent10648 := RootGood.of_split (code := 'X') (left := parent10642) (right := parent10647) (by decide +kernel) join10642 join10647

noncomputable def parent10649 : Box := ⟨34013184,34045952,35487744,35520512,5767168,5865472⟩
theorem join10649 : RootGood parent10649 := RootGood.of_split (code := 'T') (left := parent10640) (right := parent10648) (by decide +kernel) join10640 join10648

noncomputable def parent10650 : Box := ⟨34013184,34045952,35454976,35520512,5767168,5865472⟩
theorem join10650 : RootGood parent10650 := RootGood.of_split (code := 'Y') (left := parent10633) (right := parent10649) (by decide +kernel) join10633 join10649

noncomputable def parent10651 : Box := ⟨34013184,34078720,35454976,35520512,5767168,5865472⟩
theorem join10651 : RootGood parent10651 := RootGood.of_split (code := 'X') (left := parent10650) (right := B10658.box) (by decide +kernel) join10650 B10658.good

noncomputable def parent10652 : Box := ⟨34013184,34029568,35454976,35487744,5865472,5914624⟩
theorem join10652 : RootGood parent10652 := RootGood.of_split (code := 'Y') (left := B10659.box) (right := B10660.box) (by decide +kernel) B10659.good B10660.good

noncomputable def parent10653 : Box := ⟨34029568,34037760,35454976,35471360,5865472,5890048⟩
theorem join10653 : RootGood parent10653 := RootGood.of_split (code := 'Y') (left := B10661.box) (right := B10662.box) (by decide +kernel) B10661.good B10662.good

noncomputable def parent10654 : Box := ⟨34029568,34045952,35454976,35471360,5865472,5890048⟩
theorem join10654 : RootGood parent10654 := RootGood.of_split (code := 'X') (left := parent10653) (right := B10663.box) (by decide +kernel) join10653 B10663.good

noncomputable def parent10655 : Box := ⟨34029568,34045952,35454976,35471360,5865472,5914624⟩
theorem join10655 : RootGood parent10655 := RootGood.of_split (code := 'T') (left := parent10654) (right := B10664.box) (by decide +kernel) join10654 B10664.good

noncomputable def parent10656 : Box := ⟨34029568,34037760,35471360,35487744,5865472,5890048⟩
theorem join10656 : RootGood parent10656 := RootGood.of_split (code := 'Y') (left := B10665.box) (right := B10666.box) (by decide +kernel) B10665.good B10666.good

noncomputable def parent10657 : Box := ⟨34029568,34045952,35471360,35487744,5865472,5890048⟩
theorem join10657 : RootGood parent10657 := RootGood.of_split (code := 'X') (left := parent10656) (right := B10667.box) (by decide +kernel) join10656 B10667.good

noncomputable def parent10658 : Box := ⟨34029568,34045952,35471360,35487744,5865472,5914624⟩
theorem join10658 : RootGood parent10658 := RootGood.of_split (code := 'T') (left := parent10657) (right := B10668.box) (by decide +kernel) join10657 B10668.good

noncomputable def parent10659 : Box := ⟨34029568,34045952,35454976,35487744,5865472,5914624⟩
theorem join10659 : RootGood parent10659 := RootGood.of_split (code := 'Y') (left := parent10655) (right := parent10658) (by decide +kernel) join10655 join10658

noncomputable def parent10660 : Box := ⟨34013184,34045952,35454976,35487744,5865472,5914624⟩
theorem join10660 : RootGood parent10660 := RootGood.of_split (code := 'X') (left := parent10652) (right := parent10659) (by decide +kernel) join10652 join10659

noncomputable def parent10661 : Box := ⟨34013184,34029568,35454976,35487744,5914624,5963776⟩
theorem join10661 : RootGood parent10661 := RootGood.of_split (code := 'Y') (left := B10669.box) (right := B10670.box) (by decide +kernel) B10669.good B10670.good

noncomputable def parent10662 : Box := ⟨34029568,34045952,35454976,35471360,5939200,5963776⟩
theorem join10662 : RootGood parent10662 := RootGood.of_split (code := 'X') (left := B10672.box) (right := B10673.box) (by decide +kernel) B10672.good B10673.good

noncomputable def parent10663 : Box := ⟨34029568,34045952,35454976,35471360,5914624,5963776⟩
theorem join10663 : RootGood parent10663 := RootGood.of_split (code := 'T') (left := B10671.box) (right := parent10662) (by decide +kernel) B10671.good join10662

noncomputable def parent10664 : Box := ⟨34029568,34045952,35471360,35487744,5939200,5963776⟩
theorem join10664 : RootGood parent10664 := RootGood.of_split (code := 'X') (left := B10675.box) (right := B10676.box) (by decide +kernel) B10675.good B10676.good

noncomputable def parent10665 : Box := ⟨34029568,34045952,35471360,35487744,5914624,5963776⟩
theorem join10665 : RootGood parent10665 := RootGood.of_split (code := 'T') (left := B10674.box) (right := parent10664) (by decide +kernel) B10674.good join10664

noncomputable def parent10666 : Box := ⟨34029568,34045952,35454976,35487744,5914624,5963776⟩
theorem join10666 : RootGood parent10666 := RootGood.of_split (code := 'Y') (left := parent10663) (right := parent10665) (by decide +kernel) join10663 join10665

noncomputable def parent10667 : Box := ⟨34013184,34045952,35454976,35487744,5914624,5963776⟩
theorem join10667 : RootGood parent10667 := RootGood.of_split (code := 'X') (left := parent10661) (right := parent10666) (by decide +kernel) join10661 join10666

noncomputable def parent10668 : Box := ⟨34013184,34045952,35454976,35487744,5865472,5963776⟩
theorem join10668 : RootGood parent10668 := RootGood.of_split (code := 'T') (left := parent10660) (right := parent10667) (by decide +kernel) join10660 join10667

noncomputable def parent10669 : Box := ⟨34013184,34029568,35487744,35504128,5865472,5914624⟩
theorem join10669 : RootGood parent10669 := RootGood.of_split (code := 'T') (left := B10677.box) (right := B10678.box) (by decide +kernel) B10677.good B10678.good

noncomputable def parent10670 : Box := ⟨34013184,34029568,35487744,35520512,5865472,5914624⟩
theorem join10670 : RootGood parent10670 := RootGood.of_split (code := 'Y') (left := parent10669) (right := B10679.box) (by decide +kernel) join10669 B10679.good

noncomputable def parent10671 : Box := ⟨34029568,34037760,35487744,35504128,5865472,5890048⟩
theorem join10671 : RootGood parent10671 := RootGood.of_split (code := 'Y') (left := B10680.box) (right := B10681.box) (by decide +kernel) B10680.good B10681.good

noncomputable def parent10672 : Box := ⟨34029568,34045952,35487744,35504128,5865472,5890048⟩
theorem join10672 : RootGood parent10672 := RootGood.of_split (code := 'X') (left := parent10671) (right := B10682.box) (by decide +kernel) join10671 B10682.good

noncomputable def parent10673 : Box := ⟨34029568,34045952,35487744,35504128,5865472,5914624⟩
theorem join10673 : RootGood parent10673 := RootGood.of_split (code := 'T') (left := parent10672) (right := B10683.box) (by decide +kernel) join10672 B10683.good

noncomputable def parent10674 : Box := ⟨34029568,34037760,35504128,35520512,5865472,5890048⟩
theorem join10674 : RootGood parent10674 := RootGood.of_split (code := 'Y') (left := B10684.box) (right := B10685.box) (by decide +kernel) B10684.good B10685.good

noncomputable def parent10675 : Box := ⟨34029568,34045952,35504128,35520512,5865472,5890048⟩
theorem join10675 : RootGood parent10675 := RootGood.of_split (code := 'X') (left := parent10674) (right := B10686.box) (by decide +kernel) join10674 B10686.good

noncomputable def parent10676 : Box := ⟨34029568,34045952,35504128,35520512,5865472,5914624⟩
theorem join10676 : RootGood parent10676 := RootGood.of_split (code := 'T') (left := parent10675) (right := B10687.box) (by decide +kernel) join10675 B10687.good

noncomputable def parent10677 : Box := ⟨34029568,34045952,35487744,35520512,5865472,5914624⟩
theorem join10677 : RootGood parent10677 := RootGood.of_split (code := 'Y') (left := parent10673) (right := parent10676) (by decide +kernel) join10673 join10676

noncomputable def parent10678 : Box := ⟨34013184,34045952,35487744,35520512,5865472,5914624⟩
theorem join10678 : RootGood parent10678 := RootGood.of_split (code := 'X') (left := parent10670) (right := parent10677) (by decide +kernel) join10670 join10677

noncomputable def parent10679 : Box := ⟨34013184,34029568,35487744,35504128,5914624,5963776⟩
theorem join10679 : RootGood parent10679 := RootGood.of_split (code := 'T') (left := B10688.box) (right := B10689.box) (by decide +kernel) B10688.good B10689.good

noncomputable def parent10680 : Box := ⟨34013184,34029568,35487744,35520512,5914624,5963776⟩
theorem join10680 : RootGood parent10680 := RootGood.of_split (code := 'Y') (left := parent10679) (right := B10690.box) (by decide +kernel) join10679 B10690.good

noncomputable def parent10681 : Box := ⟨34029568,34045952,35487744,35504128,5939200,5963776⟩
theorem join10681 : RootGood parent10681 := RootGood.of_split (code := 'X') (left := B10692.box) (right := B10693.box) (by decide +kernel) B10692.good B10693.good

noncomputable def parent10682 : Box := ⟨34029568,34045952,35487744,35504128,5914624,5963776⟩
theorem join10682 : RootGood parent10682 := RootGood.of_split (code := 'T') (left := B10691.box) (right := parent10681) (by decide +kernel) B10691.good join10681

noncomputable def parent10683 : Box := ⟨34029568,34045952,35504128,35520512,5939200,5963776⟩
theorem join10683 : RootGood parent10683 := RootGood.of_split (code := 'X') (left := B10695.box) (right := B10696.box) (by decide +kernel) B10695.good B10696.good

noncomputable def parent10684 : Box := ⟨34029568,34045952,35504128,35520512,5914624,5963776⟩
theorem join10684 : RootGood parent10684 := RootGood.of_split (code := 'T') (left := B10694.box) (right := parent10683) (by decide +kernel) B10694.good join10683

noncomputable def parent10685 : Box := ⟨34029568,34045952,35487744,35520512,5914624,5963776⟩
theorem join10685 : RootGood parent10685 := RootGood.of_split (code := 'Y') (left := parent10682) (right := parent10684) (by decide +kernel) join10682 join10684

noncomputable def parent10686 : Box := ⟨34013184,34045952,35487744,35520512,5914624,5963776⟩
theorem join10686 : RootGood parent10686 := RootGood.of_split (code := 'X') (left := parent10680) (right := parent10685) (by decide +kernel) join10680 join10685

noncomputable def parent10687 : Box := ⟨34013184,34045952,35487744,35520512,5865472,5963776⟩
theorem join10687 : RootGood parent10687 := RootGood.of_split (code := 'T') (left := parent10678) (right := parent10686) (by decide +kernel) join10678 join10686

#print axioms join10687

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J166

