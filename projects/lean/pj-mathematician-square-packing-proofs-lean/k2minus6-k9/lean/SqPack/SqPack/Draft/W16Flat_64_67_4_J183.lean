import SqPack.Draft.W16Flat_64_67_4_G488

import SqPack.Draft.W16Flat_64_67_4_G489

import SqPack.Draft.W16Flat_64_67_4_G490

import SqPack.Draft.W16Flat_64_67_4_G491

import SqPack.Draft.W16Flat_64_67_4_J181

import SqPack.Draft.W16Flat_64_67_4_J182

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J183

noncomputable def parent11712 : Box := ⟨34029568,34045952,35471360,35487744,6307840,6356992⟩
theorem join11712 : RootGood parent11712 := RootGood.of_split (code := 'T') (left := B11723.box) (right := B11724.box) (by decide +kernel) B11723.good B11724.good

noncomputable def parent11713 : Box := ⟨34029568,34045952,35454976,35487744,6307840,6356992⟩
theorem join11713 : RootGood parent11713 := RootGood.of_split (code := 'Y') (left := B11722.box) (right := parent11712) (by decide +kernel) B11722.good join11712

noncomputable def parent11714 : Box := ⟨34013184,34045952,35454976,35487744,6307840,6356992⟩
theorem join11714 : RootGood parent11714 := RootGood.of_split (code := 'X') (left := B11721.box) (right := parent11713) (by decide +kernel) B11721.good join11713

noncomputable def parent11715 : Box := ⟨34013184,34045952,35454976,35487744,6258688,6356992⟩
theorem join11715 : RootGood parent11715 := RootGood.of_split (code := 'T') (left := J182.parent11711) (right := parent11714) (by decide +kernel) J182.join11711 join11714

noncomputable def parent11716 : Box := ⟨34013184,34029568,35487744,35520512,6258688,6307840⟩
theorem join11716 : RootGood parent11716 := RootGood.of_split (code := 'Y') (left := B11725.box) (right := B11726.box) (by decide +kernel) B11725.good B11726.good

noncomputable def parent11717 : Box := ⟨34029568,34045952,35487744,35504128,6258688,6307840⟩
theorem join11717 : RootGood parent11717 := RootGood.of_split (code := 'T') (left := B11727.box) (right := B11728.box) (by decide +kernel) B11727.good B11728.good

noncomputable def parent11718 : Box := ⟨34029568,34045952,35504128,35520512,6258688,6307840⟩
theorem join11718 : RootGood parent11718 := RootGood.of_split (code := 'T') (left := B11729.box) (right := B11730.box) (by decide +kernel) B11729.good B11730.good

noncomputable def parent11719 : Box := ⟨34029568,34045952,35487744,35520512,6258688,6307840⟩
theorem join11719 : RootGood parent11719 := RootGood.of_split (code := 'Y') (left := parent11717) (right := parent11718) (by decide +kernel) join11717 join11718

noncomputable def parent11720 : Box := ⟨34013184,34045952,35487744,35520512,6258688,6307840⟩
theorem join11720 : RootGood parent11720 := RootGood.of_split (code := 'X') (left := parent11716) (right := parent11719) (by decide +kernel) join11716 join11719

noncomputable def parent11721 : Box := ⟨34013184,34029568,35487744,35520512,6307840,6356992⟩
theorem join11721 : RootGood parent11721 := RootGood.of_split (code := 'Y') (left := B11731.box) (right := B11732.box) (by decide +kernel) B11731.good B11732.good

noncomputable def parent11722 : Box := ⟨34029568,34045952,35487744,35520512,6307840,6356992⟩
theorem join11722 : RootGood parent11722 := RootGood.of_split (code := 'Y') (left := B11733.box) (right := B11734.box) (by decide +kernel) B11733.good B11734.good

noncomputable def parent11723 : Box := ⟨34013184,34045952,35487744,35520512,6307840,6356992⟩
theorem join11723 : RootGood parent11723 := RootGood.of_split (code := 'X') (left := parent11721) (right := parent11722) (by decide +kernel) join11721 join11722

noncomputable def parent11724 : Box := ⟨34013184,34045952,35487744,35520512,6258688,6356992⟩
theorem join11724 : RootGood parent11724 := RootGood.of_split (code := 'T') (left := parent11720) (right := parent11723) (by decide +kernel) join11720 join11723

noncomputable def parent11725 : Box := ⟨34013184,34045952,35454976,35520512,6258688,6356992⟩
theorem join11725 : RootGood parent11725 := RootGood.of_split (code := 'Y') (left := parent11715) (right := parent11724) (by decide +kernel) join11715 join11724

noncomputable def parent11726 : Box := ⟨34045952,34062336,35454976,35471360,6258688,6307840⟩
theorem join11726 : RootGood parent11726 := RootGood.of_split (code := 'T') (left := B11735.box) (right := B11736.box) (by decide +kernel) B11735.good B11736.good

noncomputable def parent11727 : Box := ⟨34045952,34062336,35471360,35487744,6258688,6307840⟩
theorem join11727 : RootGood parent11727 := RootGood.of_split (code := 'T') (left := B11737.box) (right := B11738.box) (by decide +kernel) B11737.good B11738.good

noncomputable def parent11728 : Box := ⟨34045952,34062336,35454976,35487744,6258688,6307840⟩
theorem join11728 : RootGood parent11728 := RootGood.of_split (code := 'Y') (left := parent11726) (right := parent11727) (by decide +kernel) join11726 join11727

noncomputable def parent11729 : Box := ⟨34045952,34078720,35454976,35487744,6258688,6307840⟩
theorem join11729 : RootGood parent11729 := RootGood.of_split (code := 'X') (left := parent11728) (right := B11739.box) (by decide +kernel) join11728 B11739.good

noncomputable def parent11730 : Box := ⟨34045952,34054144,35471360,35487744,6307840,6332416⟩
theorem join11730 : RootGood parent11730 := RootGood.of_split (code := 'Y') (left := B11741.box) (right := B11742.box) (by decide +kernel) B11741.good B11742.good

noncomputable def parent11731 : Box := ⟨34045952,34062336,35471360,35487744,6307840,6332416⟩
theorem join11731 : RootGood parent11731 := RootGood.of_split (code := 'X') (left := parent11730) (right := B11743.box) (by decide +kernel) join11730 B11743.good

noncomputable def parent11732 : Box := ⟨34045952,34062336,35471360,35487744,6332416,6356992⟩
theorem join11732 : RootGood parent11732 := RootGood.of_split (code := 'X') (left := B11744.box) (right := B11745.box) (by decide +kernel) B11744.good B11745.good

noncomputable def parent11733 : Box := ⟨34045952,34062336,35471360,35487744,6307840,6356992⟩
theorem join11733 : RootGood parent11733 := RootGood.of_split (code := 'T') (left := parent11731) (right := parent11732) (by decide +kernel) join11731 join11732

noncomputable def parent11734 : Box := ⟨34045952,34062336,35454976,35487744,6307840,6356992⟩
theorem join11734 : RootGood parent11734 := RootGood.of_split (code := 'Y') (left := B11740.box) (right := parent11733) (by decide +kernel) B11740.good join11733

noncomputable def parent11735 : Box := ⟨34045952,34078720,35454976,35487744,6307840,6356992⟩
theorem join11735 : RootGood parent11735 := RootGood.of_split (code := 'X') (left := parent11734) (right := B11746.box) (by decide +kernel) join11734 B11746.good

noncomputable def parent11736 : Box := ⟨34045952,34078720,35454976,35487744,6258688,6356992⟩
theorem join11736 : RootGood parent11736 := RootGood.of_split (code := 'T') (left := parent11729) (right := parent11735) (by decide +kernel) join11729 join11735

noncomputable def parent11737 : Box := ⟨34045952,34062336,35487744,35504128,6258688,6307840⟩
theorem join11737 : RootGood parent11737 := RootGood.of_split (code := 'T') (left := B11747.box) (right := B11748.box) (by decide +kernel) B11747.good B11748.good

noncomputable def parent11738 : Box := ⟨34045952,34062336,35504128,35520512,6258688,6307840⟩
theorem join11738 : RootGood parent11738 := RootGood.of_split (code := 'T') (left := B11749.box) (right := B11750.box) (by decide +kernel) B11749.good B11750.good

noncomputable def parent11739 : Box := ⟨34045952,34062336,35487744,35520512,6258688,6307840⟩
theorem join11739 : RootGood parent11739 := RootGood.of_split (code := 'Y') (left := parent11737) (right := parent11738) (by decide +kernel) join11737 join11738

noncomputable def parent11740 : Box := ⟨34045952,34078720,35487744,35520512,6258688,6307840⟩
theorem join11740 : RootGood parent11740 := RootGood.of_split (code := 'X') (left := parent11739) (right := B11751.box) (by decide +kernel) join11739 B11751.good

noncomputable def parent11741 : Box := ⟨34045952,34054144,35487744,35504128,6307840,6332416⟩
theorem join11741 : RootGood parent11741 := RootGood.of_split (code := 'Y') (left := B11752.box) (right := B11753.box) (by decide +kernel) B11752.good B11753.good

noncomputable def parent11742 : Box := ⟨34045952,34062336,35487744,35504128,6307840,6332416⟩
theorem join11742 : RootGood parent11742 := RootGood.of_split (code := 'X') (left := parent11741) (right := B11754.box) (by decide +kernel) join11741 B11754.good

noncomputable def parent11743 : Box := ⟨34045952,34062336,35487744,35504128,6307840,6356992⟩
theorem join11743 : RootGood parent11743 := RootGood.of_split (code := 'T') (left := parent11742) (right := B11755.box) (by decide +kernel) join11742 B11755.good

noncomputable def parent11744 : Box := ⟨34045952,34054144,35504128,35520512,6307840,6332416⟩
theorem join11744 : RootGood parent11744 := RootGood.of_split (code := 'Y') (left := B11756.box) (right := B11757.box) (by decide +kernel) B11756.good B11757.good

noncomputable def parent11745 : Box := ⟨34045952,34062336,35504128,35520512,6307840,6332416⟩
theorem join11745 : RootGood parent11745 := RootGood.of_split (code := 'X') (left := parent11744) (right := B11758.box) (by decide +kernel) join11744 B11758.good

noncomputable def parent11746 : Box := ⟨34045952,34062336,35504128,35520512,6307840,6356992⟩
theorem join11746 : RootGood parent11746 := RootGood.of_split (code := 'T') (left := parent11745) (right := B11759.box) (by decide +kernel) join11745 B11759.good

noncomputable def parent11747 : Box := ⟨34045952,34062336,35487744,35520512,6307840,6356992⟩
theorem join11747 : RootGood parent11747 := RootGood.of_split (code := 'Y') (left := parent11743) (right := parent11746) (by decide +kernel) join11743 join11746

noncomputable def parent11748 : Box := ⟨34045952,34078720,35487744,35520512,6307840,6356992⟩
theorem join11748 : RootGood parent11748 := RootGood.of_split (code := 'X') (left := parent11747) (right := B11760.box) (by decide +kernel) join11747 B11760.good

noncomputable def parent11749 : Box := ⟨34045952,34078720,35487744,35520512,6258688,6356992⟩
theorem join11749 : RootGood parent11749 := RootGood.of_split (code := 'T') (left := parent11740) (right := parent11748) (by decide +kernel) join11740 join11748

noncomputable def parent11750 : Box := ⟨34045952,34078720,35454976,35520512,6258688,6356992⟩
theorem join11750 : RootGood parent11750 := RootGood.of_split (code := 'Y') (left := parent11736) (right := parent11749) (by decide +kernel) join11736 join11749

noncomputable def parent11751 : Box := ⟨34013184,34078720,35454976,35520512,6258688,6356992⟩
theorem join11751 : RootGood parent11751 := RootGood.of_split (code := 'X') (left := parent11725) (right := parent11750) (by decide +kernel) join11725 join11750

noncomputable def parent11752 : Box := ⟨34013184,34078720,35454976,35520512,6160384,6356992⟩
theorem join11752 : RootGood parent11752 := RootGood.of_split (code := 'T') (left := J182.parent11707) (right := parent11751) (by decide +kernel) J182.join11707 join11751

noncomputable def parent11753 : Box := ⟨34013184,34078720,35389440,35520512,6160384,6356992⟩
theorem join11753 : RootGood parent11753 := RootGood.of_split (code := 'Y') (left := J182.parent11665) (right := parent11752) (by decide +kernel) J182.join11665 join11752

noncomputable def parent11754 : Box := ⟨33947648,34078720,35389440,35520512,6160384,6356992⟩
theorem join11754 : RootGood parent11754 := RootGood.of_split (code := 'X') (left := J181.parent11625) (right := parent11753) (by decide +kernel) J181.join11625 join11753

noncomputable def parent11755 : Box := ⟨33947648,34013184,35389440,35454976,6356992,6455296⟩
theorem join11755 : RootGood parent11755 := RootGood.of_split (code := 'X') (left := B11761.box) (right := B11762.box) (by decide +kernel) B11761.good B11762.good

noncomputable def parent11756 : Box := ⟨33947648,34013184,35389440,35454976,6455296,6553600⟩
theorem join11756 : RootGood parent11756 := RootGood.of_split (code := 'X') (left := B11763.box) (right := B11764.box) (by decide +kernel) B11763.good B11764.good

noncomputable def parent11757 : Box := ⟨33947648,34013184,35389440,35454976,6356992,6553600⟩
theorem join11757 : RootGood parent11757 := RootGood.of_split (code := 'T') (left := parent11755) (right := parent11756) (by decide +kernel) join11755 join11756

noncomputable def parent11758 : Box := ⟨33980416,34013184,35487744,35520512,6356992,6455296⟩
theorem join11758 : RootGood parent11758 := RootGood.of_split (code := 'T') (left := B11767.box) (right := B11768.box) (by decide +kernel) B11767.good B11768.good

noncomputable def parent11759 : Box := ⟨33980416,34013184,35454976,35520512,6356992,6455296⟩
theorem join11759 : RootGood parent11759 := RootGood.of_split (code := 'Y') (left := B11766.box) (right := parent11758) (by decide +kernel) B11766.good join11758

noncomputable def parent11760 : Box := ⟨33947648,34013184,35454976,35520512,6356992,6455296⟩
theorem join11760 : RootGood parent11760 := RootGood.of_split (code := 'X') (left := B11765.box) (right := parent11759) (by decide +kernel) B11765.good join11759

noncomputable def parent11761 : Box := ⟨33947648,34013184,35454976,35520512,6455296,6553600⟩
theorem join11761 : RootGood parent11761 := RootGood.of_split (code := 'X') (left := B11769.box) (right := B11770.box) (by decide +kernel) B11769.good B11770.good

noncomputable def parent11762 : Box := ⟨33947648,34013184,35454976,35520512,6356992,6553600⟩
theorem join11762 : RootGood parent11762 := RootGood.of_split (code := 'T') (left := parent11760) (right := parent11761) (by decide +kernel) join11760 join11761

noncomputable def parent11763 : Box := ⟨33947648,34013184,35389440,35520512,6356992,6553600⟩
theorem join11763 : RootGood parent11763 := RootGood.of_split (code := 'Y') (left := parent11757) (right := parent11762) (by decide +kernel) join11757 join11762

noncomputable def parent11764 : Box := ⟨34013184,34045952,35389440,35422208,6406144,6455296⟩
theorem join11764 : RootGood parent11764 := RootGood.of_split (code := 'X') (left := B11772.box) (right := B11773.box) (by decide +kernel) B11772.good B11773.good

noncomputable def parent11765 : Box := ⟨34013184,34045952,35389440,35422208,6356992,6455296⟩
theorem join11765 : RootGood parent11765 := RootGood.of_split (code := 'T') (left := B11771.box) (right := parent11764) (by decide +kernel) B11771.good join11764

noncomputable def parent11766 : Box := ⟨34013184,34045952,35422208,35454976,6356992,6455296⟩
theorem join11766 : RootGood parent11766 := RootGood.of_split (code := 'T') (left := B11774.box) (right := B11775.box) (by decide +kernel) B11774.good B11775.good

noncomputable def parent11767 : Box := ⟨34013184,34045952,35389440,35454976,6356992,6455296⟩
theorem join11767 : RootGood parent11767 := RootGood.of_split (code := 'Y') (left := parent11765) (right := parent11766) (by decide +kernel) join11765 join11766

noncomputable def parent11768 : Box := ⟨34045952,34078720,35389440,35422208,6356992,6455296⟩
theorem join11768 : RootGood parent11768 := RootGood.of_split (code := 'T') (left := B11776.box) (right := B11777.box) (by decide +kernel) B11776.good B11777.good

noncomputable def parent11769 : Box := ⟨34045952,34078720,35422208,35454976,6356992,6455296⟩
theorem join11769 : RootGood parent11769 := RootGood.of_split (code := 'T') (left := B11778.box) (right := B11779.box) (by decide +kernel) B11778.good B11779.good

noncomputable def parent11770 : Box := ⟨34045952,34078720,35389440,35454976,6356992,6455296⟩
theorem join11770 : RootGood parent11770 := RootGood.of_split (code := 'Y') (left := parent11768) (right := parent11769) (by decide +kernel) join11768 join11769

noncomputable def parent11771 : Box := ⟨34013184,34078720,35389440,35454976,6356992,6455296⟩
theorem join11771 : RootGood parent11771 := RootGood.of_split (code := 'X') (left := parent11767) (right := parent11770) (by decide +kernel) join11767 join11770

noncomputable def parent11772 : Box := ⟨34013184,34045952,35389440,35422208,6455296,6504448⟩
theorem join11772 : RootGood parent11772 := RootGood.of_split (code := 'X') (left := B11780.box) (right := B11781.box) (by decide +kernel) B11780.good B11781.good

noncomputable def parent11773 : Box := ⟨34013184,34045952,35389440,35422208,6504448,6553600⟩
theorem join11773 : RootGood parent11773 := RootGood.of_split (code := 'X') (left := B11782.box) (right := B11783.box) (by decide +kernel) B11782.good B11783.good

noncomputable def parent11774 : Box := ⟨34013184,34045952,35389440,35422208,6455296,6553600⟩
theorem join11774 : RootGood parent11774 := RootGood.of_split (code := 'T') (left := parent11772) (right := parent11773) (by decide +kernel) join11772 join11773

noncomputable def parent11775 : Box := ⟨34013184,34045952,35422208,35454976,6504448,6553600⟩
theorem join11775 : RootGood parent11775 := RootGood.of_split (code := 'X') (left := B11785.box) (right := B11786.box) (by decide +kernel) B11785.good B11786.good

#print axioms join11775

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J183

