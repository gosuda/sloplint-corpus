import SqPack.Draft.W16Flat_64_67_4_G445

import SqPack.Draft.W16Flat_64_67_4_G446

import SqPack.Draft.W16Flat_64_67_4_G447

import SqPack.Draft.W16Flat_64_67_4_G448

import SqPack.Draft.W16Flat_64_67_4_J164

import SqPack.Draft.W16Flat_64_67_4_J165

import SqPack.Draft.W16Flat_64_67_4_J166

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J167

noncomputable def parent10688 : Box := ⟨34013184,34045952,35454976,35520512,5865472,5963776⟩
theorem join10688 : RootGood parent10688 := RootGood.of_split (code := 'Y') (left := J166.parent10668) (right := J166.parent10687) (by decide +kernel) J166.join10668 J166.join10687

noncomputable def parent10689 : Box := ⟨34013184,34078720,35454976,35520512,5865472,5963776⟩
theorem join10689 : RootGood parent10689 := RootGood.of_split (code := 'X') (left := parent10688) (right := B10697.box) (by decide +kernel) join10688 B10697.good

noncomputable def parent10690 : Box := ⟨34013184,34078720,35454976,35520512,5767168,5963776⟩
theorem join10690 : RootGood parent10690 := RootGood.of_split (code := 'T') (left := J166.parent10651) (right := parent10689) (by decide +kernel) J166.join10651 join10689

noncomputable def parent10691 : Box := ⟨34013184,34078720,35389440,35520512,5767168,5963776⟩
theorem join10691 : RootGood parent10691 := RootGood.of_split (code := 'Y') (left := J165.parent10618) (right := parent10690) (by decide +kernel) J165.join10618 join10690

noncomputable def parent10692 : Box := ⟨33947648,34078720,35389440,35520512,5767168,5963776⟩
theorem join10692 : RootGood parent10692 := RootGood.of_split (code := 'X') (left := J164.parent10543) (right := parent10691) (by decide +kernel) J164.join10543 join10691

noncomputable def parent10693 : Box := ⟨33947648,33980416,35389440,35422208,5963776,6012928⟩
theorem join10693 : RootGood parent10693 := RootGood.of_split (code := 'X') (left := B10698.box) (right := B10699.box) (by decide +kernel) B10698.good B10699.good

noncomputable def parent10694 : Box := ⟨33947648,33980416,35389440,35422208,5963776,6062080⟩
theorem join10694 : RootGood parent10694 := RootGood.of_split (code := 'T') (left := parent10693) (right := B10700.box) (by decide +kernel) join10693 B10700.good

noncomputable def parent10695 : Box := ⟨33947648,33980416,35422208,35454976,5963776,6012928⟩
theorem join10695 : RootGood parent10695 := RootGood.of_split (code := 'X') (left := B10701.box) (right := B10702.box) (by decide +kernel) B10701.good B10702.good

noncomputable def parent10696 : Box := ⟨33947648,33980416,35422208,35454976,6012928,6062080⟩
theorem join10696 : RootGood parent10696 := RootGood.of_split (code := 'X') (left := B10703.box) (right := B10704.box) (by decide +kernel) B10703.good B10704.good

noncomputable def parent10697 : Box := ⟨33947648,33980416,35422208,35454976,5963776,6062080⟩
theorem join10697 : RootGood parent10697 := RootGood.of_split (code := 'T') (left := parent10695) (right := parent10696) (by decide +kernel) join10695 join10696

noncomputable def parent10698 : Box := ⟨33947648,33980416,35389440,35454976,5963776,6062080⟩
theorem join10698 : RootGood parent10698 := RootGood.of_split (code := 'Y') (left := parent10694) (right := parent10697) (by decide +kernel) join10694 join10697

noncomputable def parent10699 : Box := ⟨33980416,33996800,35389440,35422208,5963776,6012928⟩
theorem join10699 : RootGood parent10699 := RootGood.of_split (code := 'Y') (left := B10705.box) (right := B10706.box) (by decide +kernel) B10705.good B10706.good

noncomputable def parent10700 : Box := ⟨33996800,34013184,35389440,35422208,5963776,6012928⟩
theorem join10700 : RootGood parent10700 := RootGood.of_split (code := 'Y') (left := B10707.box) (right := B10708.box) (by decide +kernel) B10707.good B10708.good

noncomputable def parent10701 : Box := ⟨33980416,34013184,35389440,35422208,5963776,6012928⟩
theorem join10701 : RootGood parent10701 := RootGood.of_split (code := 'X') (left := parent10699) (right := parent10700) (by decide +kernel) join10699 join10700

noncomputable def parent10702 : Box := ⟨33996800,34013184,35389440,35422208,6012928,6062080⟩
theorem join10702 : RootGood parent10702 := RootGood.of_split (code := 'Y') (left := B10710.box) (right := B10711.box) (by decide +kernel) B10710.good B10711.good

noncomputable def parent10703 : Box := ⟨33980416,34013184,35389440,35422208,6012928,6062080⟩
theorem join10703 : RootGood parent10703 := RootGood.of_split (code := 'X') (left := B10709.box) (right := parent10702) (by decide +kernel) B10709.good join10702

noncomputable def parent10704 : Box := ⟨33980416,34013184,35389440,35422208,5963776,6062080⟩
theorem join10704 : RootGood parent10704 := RootGood.of_split (code := 'T') (left := parent10701) (right := parent10703) (by decide +kernel) join10701 join10703

noncomputable def parent10705 : Box := ⟨33980416,33996800,35422208,35454976,5963776,6012928⟩
theorem join10705 : RootGood parent10705 := RootGood.of_split (code := 'Y') (left := B10712.box) (right := B10713.box) (by decide +kernel) B10712.good B10713.good

noncomputable def parent10706 : Box := ⟨33996800,34013184,35422208,35454976,5963776,6012928⟩
theorem join10706 : RootGood parent10706 := RootGood.of_split (code := 'Y') (left := B10714.box) (right := B10715.box) (by decide +kernel) B10714.good B10715.good

noncomputable def parent10707 : Box := ⟨33980416,34013184,35422208,35454976,5963776,6012928⟩
theorem join10707 : RootGood parent10707 := RootGood.of_split (code := 'X') (left := parent10705) (right := parent10706) (by decide +kernel) join10705 join10706

noncomputable def parent10708 : Box := ⟨33980416,33996800,35422208,35454976,6012928,6062080⟩
theorem join10708 : RootGood parent10708 := RootGood.of_split (code := 'Y') (left := B10716.box) (right := B10717.box) (by decide +kernel) B10716.good B10717.good

noncomputable def parent10709 : Box := ⟨33996800,34013184,35422208,35454976,6012928,6062080⟩
theorem join10709 : RootGood parent10709 := RootGood.of_split (code := 'Y') (left := B10718.box) (right := B10719.box) (by decide +kernel) B10718.good B10719.good

noncomputable def parent10710 : Box := ⟨33980416,34013184,35422208,35454976,6012928,6062080⟩
theorem join10710 : RootGood parent10710 := RootGood.of_split (code := 'X') (left := parent10708) (right := parent10709) (by decide +kernel) join10708 join10709

noncomputable def parent10711 : Box := ⟨33980416,34013184,35422208,35454976,5963776,6062080⟩
theorem join10711 : RootGood parent10711 := RootGood.of_split (code := 'T') (left := parent10707) (right := parent10710) (by decide +kernel) join10707 join10710

noncomputable def parent10712 : Box := ⟨33980416,34013184,35389440,35454976,5963776,6062080⟩
theorem join10712 : RootGood parent10712 := RootGood.of_split (code := 'Y') (left := parent10704) (right := parent10711) (by decide +kernel) join10704 join10711

noncomputable def parent10713 : Box := ⟨33947648,34013184,35389440,35454976,5963776,6062080⟩
theorem join10713 : RootGood parent10713 := RootGood.of_split (code := 'X') (left := parent10698) (right := parent10712) (by decide +kernel) join10698 join10712

noncomputable def parent10714 : Box := ⟨33947648,33980416,35422208,35454976,6062080,6160384⟩
theorem join10714 : RootGood parent10714 := RootGood.of_split (code := 'T') (left := B10721.box) (right := B10722.box) (by decide +kernel) B10721.good B10722.good

noncomputable def parent10715 : Box := ⟨33947648,33980416,35389440,35454976,6062080,6160384⟩
theorem join10715 : RootGood parent10715 := RootGood.of_split (code := 'Y') (left := B10720.box) (right := parent10714) (by decide +kernel) B10720.good join10714

noncomputable def parent10716 : Box := ⟨33980416,34013184,35389440,35422208,6062080,6111232⟩
theorem join10716 : RootGood parent10716 := RootGood.of_split (code := 'X') (left := B10723.box) (right := B10724.box) (by decide +kernel) B10723.good B10724.good

noncomputable def parent10717 : Box := ⟨33980416,34013184,35389440,35422208,6062080,6160384⟩
theorem join10717 : RootGood parent10717 := RootGood.of_split (code := 'T') (left := parent10716) (right := B10725.box) (by decide +kernel) join10716 B10725.good

noncomputable def parent10718 : Box := ⟨33996800,34013184,35422208,35454976,6062080,6111232⟩
theorem join10718 : RootGood parent10718 := RootGood.of_split (code := 'Y') (left := B10727.box) (right := B10728.box) (by decide +kernel) B10727.good B10728.good

noncomputable def parent10719 : Box := ⟨33980416,34013184,35422208,35454976,6062080,6111232⟩
theorem join10719 : RootGood parent10719 := RootGood.of_split (code := 'X') (left := B10726.box) (right := parent10718) (by decide +kernel) B10726.good join10718

noncomputable def parent10720 : Box := ⟨33980416,34013184,35422208,35454976,6111232,6160384⟩
theorem join10720 : RootGood parent10720 := RootGood.of_split (code := 'X') (left := B10729.box) (right := B10730.box) (by decide +kernel) B10729.good B10730.good

noncomputable def parent10721 : Box := ⟨33980416,34013184,35422208,35454976,6062080,6160384⟩
theorem join10721 : RootGood parent10721 := RootGood.of_split (code := 'T') (left := parent10719) (right := parent10720) (by decide +kernel) join10719 join10720

noncomputable def parent10722 : Box := ⟨33980416,34013184,35389440,35454976,6062080,6160384⟩
theorem join10722 : RootGood parent10722 := RootGood.of_split (code := 'Y') (left := parent10717) (right := parent10721) (by decide +kernel) join10717 join10721

noncomputable def parent10723 : Box := ⟨33947648,34013184,35389440,35454976,6062080,6160384⟩
theorem join10723 : RootGood parent10723 := RootGood.of_split (code := 'X') (left := parent10715) (right := parent10722) (by decide +kernel) join10715 join10722

noncomputable def parent10724 : Box := ⟨33947648,34013184,35389440,35454976,5963776,6160384⟩
theorem join10724 : RootGood parent10724 := RootGood.of_split (code := 'T') (left := parent10713) (right := parent10723) (by decide +kernel) join10713 join10723

noncomputable def parent10725 : Box := ⟨33947648,33980416,35454976,35487744,5963776,6012928⟩
theorem join10725 : RootGood parent10725 := RootGood.of_split (code := 'X') (left := B10731.box) (right := B10732.box) (by decide +kernel) B10731.good B10732.good

noncomputable def parent10726 : Box := ⟨33947648,33980416,35454976,35487744,6012928,6062080⟩
theorem join10726 : RootGood parent10726 := RootGood.of_split (code := 'X') (left := B10733.box) (right := B10734.box) (by decide +kernel) B10733.good B10734.good

noncomputable def parent10727 : Box := ⟨33947648,33980416,35454976,35487744,5963776,6062080⟩
theorem join10727 : RootGood parent10727 := RootGood.of_split (code := 'T') (left := parent10725) (right := parent10726) (by decide +kernel) join10725 join10726

noncomputable def parent10728 : Box := ⟨33947648,33980416,35487744,35520512,5963776,6012928⟩
theorem join10728 : RootGood parent10728 := RootGood.of_split (code := 'X') (left := B10735.box) (right := B10736.box) (by decide +kernel) B10735.good B10736.good

noncomputable def parent10729 : Box := ⟨33947648,33980416,35487744,35520512,6012928,6062080⟩
theorem join10729 : RootGood parent10729 := RootGood.of_split (code := 'X') (left := B10737.box) (right := B10738.box) (by decide +kernel) B10737.good B10738.good

noncomputable def parent10730 : Box := ⟨33947648,33980416,35487744,35520512,5963776,6062080⟩
theorem join10730 : RootGood parent10730 := RootGood.of_split (code := 'T') (left := parent10728) (right := parent10729) (by decide +kernel) join10728 join10729

noncomputable def parent10731 : Box := ⟨33947648,33980416,35454976,35520512,5963776,6062080⟩
theorem join10731 : RootGood parent10731 := RootGood.of_split (code := 'Y') (left := parent10727) (right := parent10730) (by decide +kernel) join10727 join10730

noncomputable def parent10732 : Box := ⟨33980416,34013184,35454976,35487744,5963776,6012928⟩
theorem join10732 : RootGood parent10732 := RootGood.of_split (code := 'X') (left := B10739.box) (right := B10740.box) (by decide +kernel) B10739.good B10740.good

noncomputable def parent10733 : Box := ⟨33980416,34013184,35454976,35487744,6012928,6062080⟩
theorem join10733 : RootGood parent10733 := RootGood.of_split (code := 'X') (left := B10741.box) (right := B10742.box) (by decide +kernel) B10741.good B10742.good

noncomputable def parent10734 : Box := ⟨33980416,34013184,35454976,35487744,5963776,6062080⟩
theorem join10734 : RootGood parent10734 := RootGood.of_split (code := 'T') (left := parent10732) (right := parent10733) (by decide +kernel) join10732 join10733

noncomputable def parent10735 : Box := ⟨33980416,33996800,35487744,35520512,5963776,6012928⟩
theorem join10735 : RootGood parent10735 := RootGood.of_split (code := 'Y') (left := B10743.box) (right := B10744.box) (by decide +kernel) B10743.good B10744.good

noncomputable def parent10736 : Box := ⟨33996800,34013184,35487744,35520512,5963776,6012928⟩
theorem join10736 : RootGood parent10736 := RootGood.of_split (code := 'Y') (left := B10745.box) (right := B10746.box) (by decide +kernel) B10745.good B10746.good

noncomputable def parent10737 : Box := ⟨33980416,34013184,35487744,35520512,5963776,6012928⟩
theorem join10737 : RootGood parent10737 := RootGood.of_split (code := 'X') (left := parent10735) (right := parent10736) (by decide +kernel) join10735 join10736

noncomputable def parent10738 : Box := ⟨33980416,33996800,35487744,35520512,6012928,6062080⟩
theorem join10738 : RootGood parent10738 := RootGood.of_split (code := 'Y') (left := B10747.box) (right := B10748.box) (by decide +kernel) B10747.good B10748.good

noncomputable def parent10739 : Box := ⟨33996800,34013184,35487744,35520512,6012928,6062080⟩
theorem join10739 : RootGood parent10739 := RootGood.of_split (code := 'Y') (left := B10749.box) (right := B10750.box) (by decide +kernel) B10749.good B10750.good

noncomputable def parent10740 : Box := ⟨33980416,34013184,35487744,35520512,6012928,6062080⟩
theorem join10740 : RootGood parent10740 := RootGood.of_split (code := 'X') (left := parent10738) (right := parent10739) (by decide +kernel) join10738 join10739

noncomputable def parent10741 : Box := ⟨33980416,34013184,35487744,35520512,5963776,6062080⟩
theorem join10741 : RootGood parent10741 := RootGood.of_split (code := 'T') (left := parent10737) (right := parent10740) (by decide +kernel) join10737 join10740

noncomputable def parent10742 : Box := ⟨33980416,34013184,35454976,35520512,5963776,6062080⟩
theorem join10742 : RootGood parent10742 := RootGood.of_split (code := 'Y') (left := parent10734) (right := parent10741) (by decide +kernel) join10734 join10741

noncomputable def parent10743 : Box := ⟨33947648,34013184,35454976,35520512,5963776,6062080⟩
theorem join10743 : RootGood parent10743 := RootGood.of_split (code := 'X') (left := parent10731) (right := parent10742) (by decide +kernel) join10731 join10742

noncomputable def parent10744 : Box := ⟨33947648,33980416,35454976,35487744,6062080,6111232⟩
theorem join10744 : RootGood parent10744 := RootGood.of_split (code := 'X') (left := B10751.box) (right := B10752.box) (by decide +kernel) B10751.good B10752.good

noncomputable def parent10745 : Box := ⟨33947648,33980416,35454976,35487744,6111232,6160384⟩
theorem join10745 : RootGood parent10745 := RootGood.of_split (code := 'X') (left := B10753.box) (right := B10754.box) (by decide +kernel) B10753.good B10754.good

noncomputable def parent10746 : Box := ⟨33947648,33980416,35454976,35487744,6062080,6160384⟩
theorem join10746 : RootGood parent10746 := RootGood.of_split (code := 'T') (left := parent10744) (right := parent10745) (by decide +kernel) join10744 join10745

noncomputable def parent10747 : Box := ⟨33947648,33964032,35487744,35520512,6062080,6111232⟩
theorem join10747 : RootGood parent10747 := RootGood.of_split (code := 'Y') (left := B10755.box) (right := B10756.box) (by decide +kernel) B10755.good B10756.good

noncomputable def parent10748 : Box := ⟨33964032,33980416,35487744,35520512,6062080,6111232⟩
theorem join10748 : RootGood parent10748 := RootGood.of_split (code := 'Y') (left := B10757.box) (right := B10758.box) (by decide +kernel) B10757.good B10758.good

noncomputable def parent10749 : Box := ⟨33947648,33980416,35487744,35520512,6062080,6111232⟩
theorem join10749 : RootGood parent10749 := RootGood.of_split (code := 'X') (left := parent10747) (right := parent10748) (by decide +kernel) join10747 join10748

noncomputable def parent10750 : Box := ⟨33947648,33980416,35487744,35520512,6111232,6160384⟩
theorem join10750 : RootGood parent10750 := RootGood.of_split (code := 'X') (left := B10759.box) (right := B10760.box) (by decide +kernel) B10759.good B10760.good

noncomputable def parent10751 : Box := ⟨33947648,33980416,35487744,35520512,6062080,6160384⟩
theorem join10751 : RootGood parent10751 := RootGood.of_split (code := 'T') (left := parent10749) (right := parent10750) (by decide +kernel) join10749 join10750

#print axioms join10751

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J167

