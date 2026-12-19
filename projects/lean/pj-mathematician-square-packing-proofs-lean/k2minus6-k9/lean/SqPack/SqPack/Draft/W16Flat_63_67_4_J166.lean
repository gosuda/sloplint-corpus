import SqPack.Draft.W16Flat_63_67_4_G442

import SqPack.Draft.W16Flat_63_67_4_G443

import SqPack.Draft.W16Flat_63_67_4_G444

import SqPack.Draft.W16Flat_63_67_4_G445

import SqPack.Draft.W16Flat_63_67_4_J165

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J166

noncomputable def parent10624 : Box := ⟨33423360,33456128,35487744,35520512,5029888,5079040⟩
theorem join10624 : RootGood parent10624 := RootGood.of_split (code := 'X') (left := B10631.box) (right := B10632.box) (by decide +kernel) B10631.good B10632.good

noncomputable def parent10625 : Box := ⟨33423360,33456128,35487744,35520512,4980736,5079040⟩
theorem join10625 : RootGood parent10625 := RootGood.of_split (code := 'T') (left := J165.parent10623) (right := parent10624) (by decide +kernel) J165.join10623 join10624

noncomputable def parent10626 : Box := ⟨33423360,33456128,35454976,35520512,4980736,5079040⟩
theorem join10626 : RootGood parent10626 := RootGood.of_split (code := 'Y') (left := J165.parent10621) (right := parent10625) (by decide +kernel) J165.join10621 join10625

noncomputable def parent10627 : Box := ⟨33456128,33488896,35454976,35487744,4980736,5029888⟩
theorem join10627 : RootGood parent10627 := RootGood.of_split (code := 'X') (left := B10633.box) (right := B10634.box) (by decide +kernel) B10633.good B10634.good

noncomputable def parent10628 : Box := ⟨33456128,33488896,35454976,35487744,4980736,5079040⟩
theorem join10628 : RootGood parent10628 := RootGood.of_split (code := 'T') (left := parent10627) (right := B10635.box) (by decide +kernel) join10627 B10635.good

noncomputable def parent10629 : Box := ⟨33456128,33488896,35487744,35520512,4980736,5029888⟩
theorem join10629 : RootGood parent10629 := RootGood.of_split (code := 'X') (left := B10636.box) (right := B10637.box) (by decide +kernel) B10636.good B10637.good

noncomputable def parent10630 : Box := ⟨33456128,33488896,35487744,35520512,5029888,5079040⟩
theorem join10630 : RootGood parent10630 := RootGood.of_split (code := 'X') (left := B10638.box) (right := B10639.box) (by decide +kernel) B10638.good B10639.good

noncomputable def parent10631 : Box := ⟨33456128,33488896,35487744,35520512,4980736,5079040⟩
theorem join10631 : RootGood parent10631 := RootGood.of_split (code := 'T') (left := parent10629) (right := parent10630) (by decide +kernel) join10629 join10630

noncomputable def parent10632 : Box := ⟨33456128,33488896,35454976,35520512,4980736,5079040⟩
theorem join10632 : RootGood parent10632 := RootGood.of_split (code := 'Y') (left := parent10628) (right := parent10631) (by decide +kernel) join10628 join10631

noncomputable def parent10633 : Box := ⟨33423360,33488896,35454976,35520512,4980736,5079040⟩
theorem join10633 : RootGood parent10633 := RootGood.of_split (code := 'X') (left := parent10626) (right := parent10632) (by decide +kernel) join10626 join10632

noncomputable def parent10634 : Box := ⟨33423360,33456128,35454976,35487744,5079040,5128192⟩
theorem join10634 : RootGood parent10634 := RootGood.of_split (code := 'X') (left := B10640.box) (right := B10641.box) (by decide +kernel) B10640.good B10641.good

noncomputable def parent10635 : Box := ⟨33423360,33456128,35454976,35487744,5079040,5177344⟩
theorem join10635 : RootGood parent10635 := RootGood.of_split (code := 'T') (left := parent10634) (right := B10642.box) (by decide +kernel) join10634 B10642.good

noncomputable def parent10636 : Box := ⟨33423360,33456128,35487744,35520512,5079040,5128192⟩
theorem join10636 : RootGood parent10636 := RootGood.of_split (code := 'X') (left := B10643.box) (right := B10644.box) (by decide +kernel) B10643.good B10644.good

noncomputable def parent10637 : Box := ⟨33423360,33456128,35487744,35520512,5128192,5177344⟩
theorem join10637 : RootGood parent10637 := RootGood.of_split (code := 'X') (left := B10645.box) (right := B10646.box) (by decide +kernel) B10645.good B10646.good

noncomputable def parent10638 : Box := ⟨33423360,33456128,35487744,35520512,5079040,5177344⟩
theorem join10638 : RootGood parent10638 := RootGood.of_split (code := 'T') (left := parent10636) (right := parent10637) (by decide +kernel) join10636 join10637

noncomputable def parent10639 : Box := ⟨33423360,33456128,35454976,35520512,5079040,5177344⟩
theorem join10639 : RootGood parent10639 := RootGood.of_split (code := 'Y') (left := parent10635) (right := parent10638) (by decide +kernel) join10635 join10638

noncomputable def parent10640 : Box := ⟨33456128,33488896,35487744,35520512,5079040,5128192⟩
theorem join10640 : RootGood parent10640 := RootGood.of_split (code := 'X') (left := B10648.box) (right := B10649.box) (by decide +kernel) B10648.good B10649.good

noncomputable def parent10641 : Box := ⟨33456128,33488896,35487744,35520512,5128192,5177344⟩
theorem join10641 : RootGood parent10641 := RootGood.of_split (code := 'X') (left := B10650.box) (right := B10651.box) (by decide +kernel) B10650.good B10651.good

noncomputable def parent10642 : Box := ⟨33456128,33488896,35487744,35520512,5079040,5177344⟩
theorem join10642 : RootGood parent10642 := RootGood.of_split (code := 'T') (left := parent10640) (right := parent10641) (by decide +kernel) join10640 join10641

noncomputable def parent10643 : Box := ⟨33456128,33488896,35454976,35520512,5079040,5177344⟩
theorem join10643 : RootGood parent10643 := RootGood.of_split (code := 'Y') (left := B10647.box) (right := parent10642) (by decide +kernel) B10647.good join10642

noncomputable def parent10644 : Box := ⟨33423360,33488896,35454976,35520512,5079040,5177344⟩
theorem join10644 : RootGood parent10644 := RootGood.of_split (code := 'X') (left := parent10639) (right := parent10643) (by decide +kernel) join10639 join10643

noncomputable def parent10645 : Box := ⟨33423360,33488896,35454976,35520512,4980736,5177344⟩
theorem join10645 : RootGood parent10645 := RootGood.of_split (code := 'T') (left := parent10633) (right := parent10644) (by decide +kernel) join10633 join10644

noncomputable def parent10646 : Box := ⟨33423360,33488896,35389440,35520512,4980736,5177344⟩
theorem join10646 : RootGood parent10646 := RootGood.of_split (code := 'Y') (left := J165.parent10618) (right := parent10645) (by decide +kernel) J165.join10618 join10645

noncomputable def parent10647 : Box := ⟨33488896,33554432,35389440,35454976,4980736,5079040⟩
theorem join10647 : RootGood parent10647 := RootGood.of_split (code := 'X') (left := B10652.box) (right := B10653.box) (by decide +kernel) B10652.good B10653.good

noncomputable def parent10648 : Box := ⟨33488896,33554432,35389440,35454976,5079040,5177344⟩
theorem join10648 : RootGood parent10648 := RootGood.of_split (code := 'X') (left := B10654.box) (right := B10655.box) (by decide +kernel) B10654.good B10655.good

noncomputable def parent10649 : Box := ⟨33488896,33554432,35389440,35454976,4980736,5177344⟩
theorem join10649 : RootGood parent10649 := RootGood.of_split (code := 'T') (left := parent10647) (right := parent10648) (by decide +kernel) join10647 join10648

noncomputable def parent10650 : Box := ⟨33488896,33521664,35454976,35487744,4980736,5029888⟩
theorem join10650 : RootGood parent10650 := RootGood.of_split (code := 'X') (left := B10656.box) (right := B10657.box) (by decide +kernel) B10656.good B10657.good

noncomputable def parent10651 : Box := ⟨33488896,33521664,35454976,35487744,5029888,5079040⟩
theorem join10651 : RootGood parent10651 := RootGood.of_split (code := 'X') (left := B10658.box) (right := B10659.box) (by decide +kernel) B10658.good B10659.good

noncomputable def parent10652 : Box := ⟨33488896,33521664,35454976,35487744,4980736,5079040⟩
theorem join10652 : RootGood parent10652 := RootGood.of_split (code := 'T') (left := parent10650) (right := parent10651) (by decide +kernel) join10650 join10651

noncomputable def parent10653 : Box := ⟨33488896,33521664,35487744,35520512,4980736,5029888⟩
theorem join10653 : RootGood parent10653 := RootGood.of_split (code := 'X') (left := B10660.box) (right := B10661.box) (by decide +kernel) B10660.good B10661.good

noncomputable def parent10654 : Box := ⟨33488896,33521664,35487744,35520512,5029888,5079040⟩
theorem join10654 : RootGood parent10654 := RootGood.of_split (code := 'X') (left := B10662.box) (right := B10663.box) (by decide +kernel) B10662.good B10663.good

noncomputable def parent10655 : Box := ⟨33488896,33521664,35487744,35520512,4980736,5079040⟩
theorem join10655 : RootGood parent10655 := RootGood.of_split (code := 'T') (left := parent10653) (right := parent10654) (by decide +kernel) join10653 join10654

noncomputable def parent10656 : Box := ⟨33488896,33521664,35454976,35520512,4980736,5079040⟩
theorem join10656 : RootGood parent10656 := RootGood.of_split (code := 'Y') (left := parent10652) (right := parent10655) (by decide +kernel) join10652 join10655

noncomputable def parent10657 : Box := ⟨33521664,33554432,35454976,35487744,4980736,5079040⟩
theorem join10657 : RootGood parent10657 := RootGood.of_split (code := 'T') (left := B10664.box) (right := B10665.box) (by decide +kernel) B10664.good B10665.good

noncomputable def parent10658 : Box := ⟨33521664,33554432,35487744,35520512,4980736,5029888⟩
theorem join10658 : RootGood parent10658 := RootGood.of_split (code := 'X') (left := B10666.box) (right := B10667.box) (by decide +kernel) B10666.good B10667.good

noncomputable def parent10659 : Box := ⟨33521664,33554432,35487744,35520512,5029888,5079040⟩
theorem join10659 : RootGood parent10659 := RootGood.of_split (code := 'X') (left := B10668.box) (right := B10669.box) (by decide +kernel) B10668.good B10669.good

noncomputable def parent10660 : Box := ⟨33521664,33554432,35487744,35520512,4980736,5079040⟩
theorem join10660 : RootGood parent10660 := RootGood.of_split (code := 'T') (left := parent10658) (right := parent10659) (by decide +kernel) join10658 join10659

noncomputable def parent10661 : Box := ⟨33521664,33554432,35454976,35520512,4980736,5079040⟩
theorem join10661 : RootGood parent10661 := RootGood.of_split (code := 'Y') (left := parent10657) (right := parent10660) (by decide +kernel) join10657 join10660

noncomputable def parent10662 : Box := ⟨33488896,33554432,35454976,35520512,4980736,5079040⟩
theorem join10662 : RootGood parent10662 := RootGood.of_split (code := 'X') (left := parent10656) (right := parent10661) (by decide +kernel) join10656 join10661

noncomputable def parent10663 : Box := ⟨33505280,33521664,35487744,35520512,5079040,5128192⟩
theorem join10663 : RootGood parent10663 := RootGood.of_split (code := 'Y') (left := B10672.box) (right := B10673.box) (by decide +kernel) B10672.good B10673.good

noncomputable def parent10664 : Box := ⟨33488896,33521664,35487744,35520512,5079040,5128192⟩
theorem join10664 : RootGood parent10664 := RootGood.of_split (code := 'X') (left := B10671.box) (right := parent10663) (by decide +kernel) B10671.good join10663

noncomputable def parent10665 : Box := ⟨33488896,33521664,35487744,35520512,5128192,5177344⟩
theorem join10665 : RootGood parent10665 := RootGood.of_split (code := 'X') (left := B10674.box) (right := B10675.box) (by decide +kernel) B10674.good B10675.good

noncomputable def parent10666 : Box := ⟨33488896,33521664,35487744,35520512,5079040,5177344⟩
theorem join10666 : RootGood parent10666 := RootGood.of_split (code := 'T') (left := parent10664) (right := parent10665) (by decide +kernel) join10664 join10665

noncomputable def parent10667 : Box := ⟨33488896,33521664,35454976,35520512,5079040,5177344⟩
theorem join10667 : RootGood parent10667 := RootGood.of_split (code := 'Y') (left := B10670.box) (right := parent10666) (by decide +kernel) B10670.good join10666

noncomputable def parent10668 : Box := ⟨33521664,33554432,35487744,35520512,5079040,5177344⟩
theorem join10668 : RootGood parent10668 := RootGood.of_split (code := 'T') (left := B10677.box) (right := B10678.box) (by decide +kernel) B10677.good B10678.good

noncomputable def parent10669 : Box := ⟨33521664,33554432,35454976,35520512,5079040,5177344⟩
theorem join10669 : RootGood parent10669 := RootGood.of_split (code := 'Y') (left := B10676.box) (right := parent10668) (by decide +kernel) B10676.good join10668

noncomputable def parent10670 : Box := ⟨33488896,33554432,35454976,35520512,5079040,5177344⟩
theorem join10670 : RootGood parent10670 := RootGood.of_split (code := 'X') (left := parent10667) (right := parent10669) (by decide +kernel) join10667 join10669

noncomputable def parent10671 : Box := ⟨33488896,33554432,35454976,35520512,4980736,5177344⟩
theorem join10671 : RootGood parent10671 := RootGood.of_split (code := 'T') (left := parent10662) (right := parent10670) (by decide +kernel) join10662 join10670

noncomputable def parent10672 : Box := ⟨33488896,33554432,35389440,35520512,4980736,5177344⟩
theorem join10672 : RootGood parent10672 := RootGood.of_split (code := 'Y') (left := parent10649) (right := parent10671) (by decide +kernel) join10649 join10671

noncomputable def parent10673 : Box := ⟨33423360,33554432,35389440,35520512,4980736,5177344⟩
theorem join10673 : RootGood parent10673 := RootGood.of_split (code := 'X') (left := parent10646) (right := parent10672) (by decide +kernel) join10646 join10672

noncomputable def parent10674 : Box := ⟨33423360,33488896,35389440,35454976,5177344,5275648⟩
theorem join10674 : RootGood parent10674 := RootGood.of_split (code := 'X') (left := B10679.box) (right := B10680.box) (by decide +kernel) B10679.good B10680.good

noncomputable def parent10675 : Box := ⟨33423360,33488896,35389440,35454976,5275648,5373952⟩
theorem join10675 : RootGood parent10675 := RootGood.of_split (code := 'X') (left := B10681.box) (right := B10682.box) (by decide +kernel) B10681.good B10682.good

noncomputable def parent10676 : Box := ⟨33423360,33488896,35389440,35454976,5177344,5373952⟩
theorem join10676 : RootGood parent10676 := RootGood.of_split (code := 'T') (left := parent10674) (right := parent10675) (by decide +kernel) join10674 join10675

noncomputable def parent10677 : Box := ⟨33423360,33456128,35487744,35520512,5177344,5275648⟩
theorem join10677 : RootGood parent10677 := RootGood.of_split (code := 'T') (left := B10684.box) (right := B10685.box) (by decide +kernel) B10684.good B10685.good

noncomputable def parent10678 : Box := ⟨33423360,33456128,35454976,35520512,5177344,5275648⟩
theorem join10678 : RootGood parent10678 := RootGood.of_split (code := 'Y') (left := B10683.box) (right := parent10677) (by decide +kernel) B10683.good join10677

noncomputable def parent10679 : Box := ⟨33423360,33488896,35454976,35520512,5177344,5275648⟩
theorem join10679 : RootGood parent10679 := RootGood.of_split (code := 'X') (left := parent10678) (right := B10686.box) (by decide +kernel) join10678 B10686.good

noncomputable def parent10680 : Box := ⟨33423360,33488896,35454976,35520512,5275648,5373952⟩
theorem join10680 : RootGood parent10680 := RootGood.of_split (code := 'X') (left := B10687.box) (right := B10688.box) (by decide +kernel) B10687.good B10688.good

noncomputable def parent10681 : Box := ⟨33423360,33488896,35454976,35520512,5177344,5373952⟩
theorem join10681 : RootGood parent10681 := RootGood.of_split (code := 'T') (left := parent10679) (right := parent10680) (by decide +kernel) join10679 join10680

noncomputable def parent10682 : Box := ⟨33423360,33488896,35389440,35520512,5177344,5373952⟩
theorem join10682 : RootGood parent10682 := RootGood.of_split (code := 'Y') (left := parent10676) (right := parent10681) (by decide +kernel) join10676 join10681

noncomputable def parent10683 : Box := ⟨33521664,33554432,35389440,35454976,5177344,5275648⟩
theorem join10683 : RootGood parent10683 := RootGood.of_split (code := 'Y') (left := B10690.box) (right := B10691.box) (by decide +kernel) B10690.good B10691.good

noncomputable def parent10684 : Box := ⟨33488896,33554432,35389440,35454976,5177344,5275648⟩
theorem join10684 : RootGood parent10684 := RootGood.of_split (code := 'X') (left := B10689.box) (right := parent10683) (by decide +kernel) B10689.good join10683

noncomputable def parent10685 : Box := ⟨33521664,33554432,35389440,35454976,5275648,5373952⟩
theorem join10685 : RootGood parent10685 := RootGood.of_split (code := 'Y') (left := B10693.box) (right := B10694.box) (by decide +kernel) B10693.good B10694.good

noncomputable def parent10686 : Box := ⟨33488896,33554432,35389440,35454976,5275648,5373952⟩
theorem join10686 : RootGood parent10686 := RootGood.of_split (code := 'X') (left := B10692.box) (right := parent10685) (by decide +kernel) B10692.good join10685

noncomputable def parent10687 : Box := ⟨33488896,33554432,35389440,35454976,5177344,5373952⟩
theorem join10687 : RootGood parent10687 := RootGood.of_split (code := 'T') (left := parent10684) (right := parent10686) (by decide +kernel) join10684 join10686

#print axioms join10687

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J166

