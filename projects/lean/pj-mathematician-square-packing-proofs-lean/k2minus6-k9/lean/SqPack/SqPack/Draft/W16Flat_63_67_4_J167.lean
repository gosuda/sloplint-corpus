import SqPack.Draft.W16Flat_63_67_4_G445

import SqPack.Draft.W16Flat_63_67_4_G446

import SqPack.Draft.W16Flat_63_67_4_G447

import SqPack.Draft.W16Flat_63_67_4_G448

import SqPack.Draft.W16Flat_63_67_4_J166

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J167

noncomputable def parent10688 : Box := ⟨33488896,33521664,35454976,35520512,5177344,5275648⟩
theorem join10688 : RootGood parent10688 := RootGood.of_split (code := 'Y') (left := B10695.box) (right := B10696.box) (by decide +kernel) B10695.good B10696.good

noncomputable def parent10689 : Box := ⟨33521664,33554432,35454976,35520512,5177344,5275648⟩
theorem join10689 : RootGood parent10689 := RootGood.of_split (code := 'Y') (left := B10697.box) (right := B10698.box) (by decide +kernel) B10697.good B10698.good

noncomputable def parent10690 : Box := ⟨33488896,33554432,35454976,35520512,5177344,5275648⟩
theorem join10690 : RootGood parent10690 := RootGood.of_split (code := 'X') (left := parent10688) (right := parent10689) (by decide +kernel) join10688 join10689

noncomputable def parent10691 : Box := ⟨33521664,33554432,35454976,35520512,5275648,5373952⟩
theorem join10691 : RootGood parent10691 := RootGood.of_split (code := 'Y') (left := B10700.box) (right := B10701.box) (by decide +kernel) B10700.good B10701.good

noncomputable def parent10692 : Box := ⟨33488896,33554432,35454976,35520512,5275648,5373952⟩
theorem join10692 : RootGood parent10692 := RootGood.of_split (code := 'X') (left := B10699.box) (right := parent10691) (by decide +kernel) B10699.good join10691

noncomputable def parent10693 : Box := ⟨33488896,33554432,35454976,35520512,5177344,5373952⟩
theorem join10693 : RootGood parent10693 := RootGood.of_split (code := 'T') (left := parent10690) (right := parent10692) (by decide +kernel) join10690 join10692

noncomputable def parent10694 : Box := ⟨33488896,33554432,35389440,35520512,5177344,5373952⟩
theorem join10694 : RootGood parent10694 := RootGood.of_split (code := 'Y') (left := J166.parent10687) (right := parent10693) (by decide +kernel) J166.join10687 join10693

noncomputable def parent10695 : Box := ⟨33423360,33554432,35389440,35520512,5177344,5373952⟩
theorem join10695 : RootGood parent10695 := RootGood.of_split (code := 'X') (left := J166.parent10682) (right := parent10694) (by decide +kernel) J166.join10682 join10694

noncomputable def parent10696 : Box := ⟨33423360,33554432,35389440,35520512,4980736,5373952⟩
theorem join10696 : RootGood parent10696 := RootGood.of_split (code := 'T') (left := J166.parent10673) (right := parent10695) (by decide +kernel) J166.join10673 join10695

noncomputable def parent10697 : Box := ⟨33423360,33439744,35520512,35536896,4980736,5005312⟩
theorem join10697 : RootGood parent10697 := RootGood.of_split (code := 'X') (left := B10702.box) (right := B10703.box) (by decide +kernel) B10702.good B10703.good

noncomputable def parent10698 : Box := ⟨33423360,33439744,35520512,35536896,5005312,5029888⟩
theorem join10698 : RootGood parent10698 := RootGood.of_split (code := 'X') (left := B10704.box) (right := B10705.box) (by decide +kernel) B10704.good B10705.good

noncomputable def parent10699 : Box := ⟨33423360,33439744,35520512,35536896,4980736,5029888⟩
theorem join10699 : RootGood parent10699 := RootGood.of_split (code := 'T') (left := parent10697) (right := parent10698) (by decide +kernel) join10697 join10698

noncomputable def parent10700 : Box := ⟨33423360,33439744,35536896,35553280,4980736,5005312⟩
theorem join10700 : RootGood parent10700 := RootGood.of_split (code := 'X') (left := B10706.box) (right := B10707.box) (by decide +kernel) B10706.good B10707.good

noncomputable def parent10701 : Box := ⟨33423360,33439744,35536896,35553280,5005312,5029888⟩
theorem join10701 : RootGood parent10701 := RootGood.of_split (code := 'X') (left := B10708.box) (right := B10709.box) (by decide +kernel) B10708.good B10709.good

noncomputable def parent10702 : Box := ⟨33423360,33439744,35536896,35553280,4980736,5029888⟩
theorem join10702 : RootGood parent10702 := RootGood.of_split (code := 'T') (left := parent10700) (right := parent10701) (by decide +kernel) join10700 join10701

noncomputable def parent10703 : Box := ⟨33423360,33439744,35520512,35553280,4980736,5029888⟩
theorem join10703 : RootGood parent10703 := RootGood.of_split (code := 'Y') (left := parent10699) (right := parent10702) (by decide +kernel) join10699 join10702

noncomputable def parent10704 : Box := ⟨33439744,33456128,35520512,35536896,4980736,5029888⟩
theorem join10704 : RootGood parent10704 := RootGood.of_split (code := 'T') (left := B10710.box) (right := B10711.box) (by decide +kernel) B10710.good B10711.good

noncomputable def parent10705 : Box := ⟨33439744,33456128,35536896,35553280,4980736,5005312⟩
theorem join10705 : RootGood parent10705 := RootGood.of_split (code := 'X') (left := B10712.box) (right := B10713.box) (by decide +kernel) B10712.good B10713.good

noncomputable def parent10706 : Box := ⟨33439744,33456128,35536896,35553280,5005312,5029888⟩
theorem join10706 : RootGood parent10706 := RootGood.of_split (code := 'X') (left := B10714.box) (right := B10715.box) (by decide +kernel) B10714.good B10715.good

noncomputable def parent10707 : Box := ⟨33439744,33456128,35536896,35553280,4980736,5029888⟩
theorem join10707 : RootGood parent10707 := RootGood.of_split (code := 'T') (left := parent10705) (right := parent10706) (by decide +kernel) join10705 join10706

noncomputable def parent10708 : Box := ⟨33439744,33456128,35520512,35553280,4980736,5029888⟩
theorem join10708 : RootGood parent10708 := RootGood.of_split (code := 'Y') (left := parent10704) (right := parent10707) (by decide +kernel) join10704 join10707

noncomputable def parent10709 : Box := ⟨33423360,33456128,35520512,35553280,4980736,5029888⟩
theorem join10709 : RootGood parent10709 := RootGood.of_split (code := 'X') (left := parent10703) (right := parent10708) (by decide +kernel) join10703 join10708

noncomputable def parent10710 : Box := ⟨33423360,33439744,35536896,35553280,5029888,5054464⟩
theorem join10710 : RootGood parent10710 := RootGood.of_split (code := 'X') (left := B10717.box) (right := B10718.box) (by decide +kernel) B10717.good B10718.good

noncomputable def parent10711 : Box := ⟨33423360,33439744,35536896,35553280,5054464,5079040⟩
theorem join10711 : RootGood parent10711 := RootGood.of_split (code := 'X') (left := B10719.box) (right := B10720.box) (by decide +kernel) B10719.good B10720.good

noncomputable def parent10712 : Box := ⟨33423360,33439744,35536896,35553280,5029888,5079040⟩
theorem join10712 : RootGood parent10712 := RootGood.of_split (code := 'T') (left := parent10710) (right := parent10711) (by decide +kernel) join10710 join10711

noncomputable def parent10713 : Box := ⟨33423360,33439744,35520512,35553280,5029888,5079040⟩
theorem join10713 : RootGood parent10713 := RootGood.of_split (code := 'Y') (left := B10716.box) (right := parent10712) (by decide +kernel) B10716.good join10712

noncomputable def parent10714 : Box := ⟨33439744,33456128,35536896,35553280,5029888,5054464⟩
theorem join10714 : RootGood parent10714 := RootGood.of_split (code := 'X') (left := B10722.box) (right := B10723.box) (by decide +kernel) B10722.good B10723.good

noncomputable def parent10715 : Box := ⟨33439744,33456128,35536896,35553280,5029888,5079040⟩
theorem join10715 : RootGood parent10715 := RootGood.of_split (code := 'T') (left := parent10714) (right := B10724.box) (by decide +kernel) join10714 B10724.good

noncomputable def parent10716 : Box := ⟨33439744,33456128,35520512,35553280,5029888,5079040⟩
theorem join10716 : RootGood parent10716 := RootGood.of_split (code := 'Y') (left := B10721.box) (right := parent10715) (by decide +kernel) B10721.good join10715

noncomputable def parent10717 : Box := ⟨33423360,33456128,35520512,35553280,5029888,5079040⟩
theorem join10717 : RootGood parent10717 := RootGood.of_split (code := 'X') (left := parent10713) (right := parent10716) (by decide +kernel) join10713 join10716

noncomputable def parent10718 : Box := ⟨33423360,33456128,35520512,35553280,4980736,5079040⟩
theorem join10718 : RootGood parent10718 := RootGood.of_split (code := 'T') (left := parent10709) (right := parent10717) (by decide +kernel) join10709 join10717

noncomputable def parent10719 : Box := ⟨33423360,33439744,35553280,35569664,5005312,5029888⟩
theorem join10719 : RootGood parent10719 := RootGood.of_split (code := 'X') (left := B10726.box) (right := B10727.box) (by decide +kernel) B10726.good B10727.good

noncomputable def parent10720 : Box := ⟨33423360,33439744,35553280,35569664,4980736,5029888⟩
theorem join10720 : RootGood parent10720 := RootGood.of_split (code := 'T') (left := B10725.box) (right := parent10719) (by decide +kernel) B10725.good join10719

noncomputable def parent10721 : Box := ⟨33423360,33439744,35553280,35586048,4980736,5029888⟩
theorem join10721 : RootGood parent10721 := RootGood.of_split (code := 'Y') (left := parent10720) (right := B10728.box) (by decide +kernel) join10720 B10728.good

noncomputable def parent10722 : Box := ⟨33439744,33456128,35553280,35569664,4980736,5005312⟩
theorem join10722 : RootGood parent10722 := RootGood.of_split (code := 'X') (left := B10729.box) (right := B10730.box) (by decide +kernel) B10729.good B10730.good

noncomputable def parent10723 : Box := ⟨33439744,33456128,35553280,35569664,5005312,5029888⟩
theorem join10723 : RootGood parent10723 := RootGood.of_split (code := 'X') (left := B10731.box) (right := B10732.box) (by decide +kernel) B10731.good B10732.good

noncomputable def parent10724 : Box := ⟨33439744,33456128,35553280,35569664,4980736,5029888⟩
theorem join10724 : RootGood parent10724 := RootGood.of_split (code := 'T') (left := parent10722) (right := parent10723) (by decide +kernel) join10722 join10723

noncomputable def parent10725 : Box := ⟨33439744,33456128,35553280,35586048,4980736,5029888⟩
theorem join10725 : RootGood parent10725 := RootGood.of_split (code := 'Y') (left := parent10724) (right := B10733.box) (by decide +kernel) join10724 B10733.good

noncomputable def parent10726 : Box := ⟨33423360,33456128,35553280,35586048,4980736,5029888⟩
theorem join10726 : RootGood parent10726 := RootGood.of_split (code := 'X') (left := parent10721) (right := parent10725) (by decide +kernel) join10721 join10725

noncomputable def parent10727 : Box := ⟨33423360,33439744,35553280,35569664,5029888,5054464⟩
theorem join10727 : RootGood parent10727 := RootGood.of_split (code := 'X') (left := B10734.box) (right := B10735.box) (by decide +kernel) B10734.good B10735.good

noncomputable def parent10728 : Box := ⟨33423360,33439744,35553280,35569664,5054464,5079040⟩
theorem join10728 : RootGood parent10728 := RootGood.of_split (code := 'X') (left := B10736.box) (right := B10737.box) (by decide +kernel) B10736.good B10737.good

noncomputable def parent10729 : Box := ⟨33423360,33439744,35553280,35569664,5029888,5079040⟩
theorem join10729 : RootGood parent10729 := RootGood.of_split (code := 'T') (left := parent10727) (right := parent10728) (by decide +kernel) join10727 join10728

noncomputable def parent10730 : Box := ⟨33423360,33439744,35553280,35586048,5029888,5079040⟩
theorem join10730 : RootGood parent10730 := RootGood.of_split (code := 'Y') (left := parent10729) (right := B10738.box) (by decide +kernel) join10729 B10738.good

noncomputable def parent10731 : Box := ⟨33439744,33456128,35553280,35569664,5029888,5054464⟩
theorem join10731 : RootGood parent10731 := RootGood.of_split (code := 'X') (left := B10739.box) (right := B10740.box) (by decide +kernel) B10739.good B10740.good

noncomputable def parent10732 : Box := ⟨33439744,33456128,35553280,35569664,5054464,5079040⟩
theorem join10732 : RootGood parent10732 := RootGood.of_split (code := 'X') (left := B10741.box) (right := B10742.box) (by decide +kernel) B10741.good B10742.good

noncomputable def parent10733 : Box := ⟨33439744,33456128,35553280,35569664,5029888,5079040⟩
theorem join10733 : RootGood parent10733 := RootGood.of_split (code := 'T') (left := parent10731) (right := parent10732) (by decide +kernel) join10731 join10732

noncomputable def parent10734 : Box := ⟨33439744,33456128,35569664,35586048,5054464,5079040⟩
theorem join10734 : RootGood parent10734 := RootGood.of_split (code := 'X') (left := B10744.box) (right := B10745.box) (by decide +kernel) B10744.good B10745.good

noncomputable def parent10735 : Box := ⟨33439744,33456128,35569664,35586048,5029888,5079040⟩
theorem join10735 : RootGood parent10735 := RootGood.of_split (code := 'T') (left := B10743.box) (right := parent10734) (by decide +kernel) B10743.good join10734

noncomputable def parent10736 : Box := ⟨33439744,33456128,35553280,35586048,5029888,5079040⟩
theorem join10736 : RootGood parent10736 := RootGood.of_split (code := 'Y') (left := parent10733) (right := parent10735) (by decide +kernel) join10733 join10735

noncomputable def parent10737 : Box := ⟨33423360,33456128,35553280,35586048,5029888,5079040⟩
theorem join10737 : RootGood parent10737 := RootGood.of_split (code := 'X') (left := parent10730) (right := parent10736) (by decide +kernel) join10730 join10736

noncomputable def parent10738 : Box := ⟨33423360,33456128,35553280,35586048,4980736,5079040⟩
theorem join10738 : RootGood parent10738 := RootGood.of_split (code := 'T') (left := parent10726) (right := parent10737) (by decide +kernel) join10726 join10737

noncomputable def parent10739 : Box := ⟨33423360,33456128,35520512,35586048,4980736,5079040⟩
theorem join10739 : RootGood parent10739 := RootGood.of_split (code := 'Y') (left := parent10718) (right := parent10738) (by decide +kernel) join10718 join10738

noncomputable def parent10740 : Box := ⟨33456128,33472512,35536896,35553280,4980736,5005312⟩
theorem join10740 : RootGood parent10740 := RootGood.of_split (code := 'X') (left := B10747.box) (right := B10748.box) (by decide +kernel) B10747.good B10748.good

noncomputable def parent10741 : Box := ⟨33456128,33472512,35536896,35553280,4980736,5029888⟩
theorem join10741 : RootGood parent10741 := RootGood.of_split (code := 'T') (left := parent10740) (right := B10749.box) (by decide +kernel) join10740 B10749.good

noncomputable def parent10742 : Box := ⟨33456128,33472512,35520512,35553280,4980736,5029888⟩
theorem join10742 : RootGood parent10742 := RootGood.of_split (code := 'Y') (left := B10746.box) (right := parent10741) (by decide +kernel) B10746.good join10741

noncomputable def parent10743 : Box := ⟨33472512,33488896,35520512,35553280,4980736,5029888⟩
theorem join10743 : RootGood parent10743 := RootGood.of_split (code := 'Y') (left := B10750.box) (right := B10751.box) (by decide +kernel) B10750.good B10751.good

noncomputable def parent10744 : Box := ⟨33456128,33488896,35520512,35553280,4980736,5029888⟩
theorem join10744 : RootGood parent10744 := RootGood.of_split (code := 'X') (left := parent10742) (right := parent10743) (by decide +kernel) join10742 join10743

noncomputable def parent10745 : Box := ⟨33456128,33472512,35520512,35553280,5029888,5079040⟩
theorem join10745 : RootGood parent10745 := RootGood.of_split (code := 'Y') (left := B10752.box) (right := B10753.box) (by decide +kernel) B10752.good B10753.good

noncomputable def parent10746 : Box := ⟨33456128,33488896,35520512,35553280,5029888,5079040⟩
theorem join10746 : RootGood parent10746 := RootGood.of_split (code := 'X') (left := parent10745) (right := B10754.box) (by decide +kernel) join10745 B10754.good

noncomputable def parent10747 : Box := ⟨33456128,33488896,35520512,35553280,4980736,5079040⟩
theorem join10747 : RootGood parent10747 := RootGood.of_split (code := 'T') (left := parent10744) (right := parent10746) (by decide +kernel) join10744 join10746

noncomputable def parent10748 : Box := ⟨33456128,33472512,35553280,35569664,4980736,5005312⟩
theorem join10748 : RootGood parent10748 := RootGood.of_split (code := 'X') (left := B10755.box) (right := B10756.box) (by decide +kernel) B10755.good B10756.good

noncomputable def parent10749 : Box := ⟨33456128,33464320,35553280,35569664,5005312,5029888⟩
theorem join10749 : RootGood parent10749 := RootGood.of_split (code := 'Y') (left := B10757.box) (right := B10758.box) (by decide +kernel) B10757.good B10758.good

noncomputable def parent10750 : Box := ⟨33456128,33472512,35553280,35569664,5005312,5029888⟩
theorem join10750 : RootGood parent10750 := RootGood.of_split (code := 'X') (left := parent10749) (right := B10759.box) (by decide +kernel) join10749 B10759.good

noncomputable def parent10751 : Box := ⟨33456128,33472512,35553280,35569664,4980736,5029888⟩
theorem join10751 : RootGood parent10751 := RootGood.of_split (code := 'T') (left := parent10748) (right := parent10750) (by decide +kernel) join10748 join10750

#print axioms join10751

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J167

