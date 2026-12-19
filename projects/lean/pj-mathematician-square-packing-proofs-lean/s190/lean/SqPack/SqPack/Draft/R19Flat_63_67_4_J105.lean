import SqPack.Draft.R19Flat_63_67_4_G280

import SqPack.Draft.R19Flat_63_67_4_G281

import SqPack.Draft.R19Flat_63_67_4_G282

import SqPack.Draft.R19Flat_63_67_4_J102

import SqPack.Draft.R19Flat_63_67_4_J103

import SqPack.Draft.R19Flat_63_67_4_J104

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J105

noncomputable def parent6720 : Box := ⟨33488896,33554432,35520512,35586048,5963776,6062080⟩
theorem join6720 : RootGood parent6720 := RootGood.of_split (code := 'X') (left := B6727.box) (right := B6728.box) (by decide +kernel) B6727.good B6728.good

noncomputable def parent6721 : Box := ⟨33488896,33554432,35520512,35586048,6062080,6160384⟩
theorem join6721 : RootGood parent6721 := RootGood.of_split (code := 'X') (left := B6729.box) (right := B6730.box) (by decide +kernel) B6729.good B6730.good

noncomputable def parent6722 : Box := ⟨33488896,33554432,35520512,35586048,5963776,6160384⟩
theorem join6722 : RootGood parent6722 := RootGood.of_split (code := 'T') (left := parent6720) (right := parent6721) (by decide +kernel) join6720 join6721

noncomputable def parent6723 : Box := ⟨33488896,33554432,35586048,35651584,5963776,6062080⟩
theorem join6723 : RootGood parent6723 := RootGood.of_split (code := 'X') (left := B6731.box) (right := B6732.box) (by decide +kernel) B6731.good B6732.good

noncomputable def parent6724 : Box := ⟨33488896,33554432,35586048,35651584,6062080,6160384⟩
theorem join6724 : RootGood parent6724 := RootGood.of_split (code := 'X') (left := B6733.box) (right := B6734.box) (by decide +kernel) B6733.good B6734.good

noncomputable def parent6725 : Box := ⟨33488896,33554432,35586048,35651584,5963776,6160384⟩
theorem join6725 : RootGood parent6725 := RootGood.of_split (code := 'T') (left := parent6723) (right := parent6724) (by decide +kernel) join6723 join6724

noncomputable def parent6726 : Box := ⟨33488896,33554432,35520512,35651584,5963776,6160384⟩
theorem join6726 : RootGood parent6726 := RootGood.of_split (code := 'Y') (left := parent6722) (right := parent6725) (by decide +kernel) join6722 join6725

noncomputable def parent6727 : Box := ⟨33423360,33554432,35520512,35651584,5963776,6160384⟩
theorem join6727 : RootGood parent6727 := RootGood.of_split (code := 'X') (left := J104.parent6719) (right := parent6726) (by decide +kernel) J104.join6719 join6726

noncomputable def parent6728 : Box := ⟨33423360,33554432,35520512,35651584,5767168,6160384⟩
theorem join6728 : RootGood parent6728 := RootGood.of_split (code := 'T') (left := J104.parent6712) (right := parent6727) (by decide +kernel) J104.join6712 join6727

noncomputable def parent6729 : Box := ⟨33423360,33554432,35389440,35651584,5767168,6160384⟩
theorem join6729 : RootGood parent6729 := RootGood.of_split (code := 'Y') (left := J104.parent6697) (right := parent6728) (by decide +kernel) J104.join6697 join6728

noncomputable def parent6730 : Box := ⟨33292288,33554432,35389440,35651584,5767168,6160384⟩
theorem join6730 : RootGood parent6730 := RootGood.of_split (code := 'X') (left := J104.parent6672) (right := parent6729) (by decide +kernel) J104.join6672 join6729

noncomputable def parent6731 : Box := ⟨33292288,33423360,35389440,35520512,6160384,6356992⟩
theorem join6731 : RootGood parent6731 := RootGood.of_split (code := 'X') (left := B6735.box) (right := B6736.box) (by decide +kernel) B6735.good B6736.good

noncomputable def parent6732 : Box := ⟨33292288,33423360,35389440,35520512,6356992,6553600⟩
theorem join6732 : RootGood parent6732 := RootGood.of_split (code := 'X') (left := B6737.box) (right := B6738.box) (by decide +kernel) B6737.good B6738.good

noncomputable def parent6733 : Box := ⟨33292288,33423360,35389440,35520512,6160384,6553600⟩
theorem join6733 : RootGood parent6733 := RootGood.of_split (code := 'T') (left := parent6731) (right := parent6732) (by decide +kernel) join6731 join6732

noncomputable def parent6734 : Box := ⟨33292288,33357824,35586048,35651584,6160384,6356992⟩
theorem join6734 : RootGood parent6734 := RootGood.of_split (code := 'T') (left := B6740.box) (right := B6741.box) (by decide +kernel) B6740.good B6741.good

noncomputable def parent6735 : Box := ⟨33292288,33357824,35520512,35651584,6160384,6356992⟩
theorem join6735 : RootGood parent6735 := RootGood.of_split (code := 'Y') (left := B6739.box) (right := parent6734) (by decide +kernel) B6739.good join6734

noncomputable def parent6736 : Box := ⟨33357824,33423360,35586048,35651584,6160384,6258688⟩
theorem join6736 : RootGood parent6736 := RootGood.of_split (code := 'X') (left := B6743.box) (right := B6744.box) (by decide +kernel) B6743.good B6744.good

noncomputable def parent6737 : Box := ⟨33357824,33423360,35586048,35651584,6160384,6356992⟩
theorem join6737 : RootGood parent6737 := RootGood.of_split (code := 'T') (left := parent6736) (right := B6745.box) (by decide +kernel) join6736 B6745.good

noncomputable def parent6738 : Box := ⟨33357824,33423360,35520512,35651584,6160384,6356992⟩
theorem join6738 : RootGood parent6738 := RootGood.of_split (code := 'Y') (left := B6742.box) (right := parent6737) (by decide +kernel) B6742.good join6737

noncomputable def parent6739 : Box := ⟨33292288,33423360,35520512,35651584,6160384,6356992⟩
theorem join6739 : RootGood parent6739 := RootGood.of_split (code := 'X') (left := parent6735) (right := parent6738) (by decide +kernel) join6735 join6738

noncomputable def parent6740 : Box := ⟨33292288,33423360,35520512,35651584,6356992,6553600⟩
theorem join6740 : RootGood parent6740 := RootGood.of_split (code := 'X') (left := B6746.box) (right := B6747.box) (by decide +kernel) B6746.good B6747.good

noncomputable def parent6741 : Box := ⟨33292288,33423360,35520512,35651584,6160384,6553600⟩
theorem join6741 : RootGood parent6741 := RootGood.of_split (code := 'T') (left := parent6739) (right := parent6740) (by decide +kernel) join6739 join6740

noncomputable def parent6742 : Box := ⟨33292288,33423360,35389440,35651584,6160384,6553600⟩
theorem join6742 : RootGood parent6742 := RootGood.of_split (code := 'Y') (left := parent6733) (right := parent6741) (by decide +kernel) join6733 join6741

noncomputable def parent6743 : Box := ⟨33488896,33554432,35454976,35520512,6160384,6258688⟩
theorem join6743 : RootGood parent6743 := RootGood.of_split (code := 'X') (left := B6750.box) (right := B6751.box) (by decide +kernel) B6750.good B6751.good

noncomputable def parent6744 : Box := ⟨33488896,33554432,35454976,35520512,6160384,6356992⟩
theorem join6744 : RootGood parent6744 := RootGood.of_split (code := 'T') (left := parent6743) (right := B6752.box) (by decide +kernel) join6743 B6752.good

noncomputable def parent6745 : Box := ⟨33488896,33554432,35389440,35520512,6160384,6356992⟩
theorem join6745 : RootGood parent6745 := RootGood.of_split (code := 'Y') (left := B6749.box) (right := parent6744) (by decide +kernel) B6749.good join6744

noncomputable def parent6746 : Box := ⟨33423360,33554432,35389440,35520512,6160384,6356992⟩
theorem join6746 : RootGood parent6746 := RootGood.of_split (code := 'X') (left := B6748.box) (right := parent6745) (by decide +kernel) B6748.good join6745

noncomputable def parent6747 : Box := ⟨33423360,33554432,35389440,35520512,6356992,6553600⟩
theorem join6747 : RootGood parent6747 := RootGood.of_split (code := 'X') (left := B6753.box) (right := B6754.box) (by decide +kernel) B6753.good B6754.good

noncomputable def parent6748 : Box := ⟨33423360,33554432,35389440,35520512,6160384,6553600⟩
theorem join6748 : RootGood parent6748 := RootGood.of_split (code := 'T') (left := parent6746) (right := parent6747) (by decide +kernel) join6746 join6747

noncomputable def parent6749 : Box := ⟨33423360,33488896,35520512,35586048,6160384,6258688⟩
theorem join6749 : RootGood parent6749 := RootGood.of_split (code := 'X') (left := B6755.box) (right := B6756.box) (by decide +kernel) B6755.good B6756.good

noncomputable def parent6750 : Box := ⟨33423360,33488896,35520512,35586048,6160384,6356992⟩
theorem join6750 : RootGood parent6750 := RootGood.of_split (code := 'T') (left := parent6749) (right := B6757.box) (by decide +kernel) join6749 B6757.good

noncomputable def parent6751 : Box := ⟨33423360,33488896,35586048,35651584,6160384,6258688⟩
theorem join6751 : RootGood parent6751 := RootGood.of_split (code := 'X') (left := B6758.box) (right := B6759.box) (by decide +kernel) B6758.good B6759.good

noncomputable def parent6752 : Box := ⟨33423360,33488896,35586048,35651584,6258688,6356992⟩
theorem join6752 : RootGood parent6752 := RootGood.of_split (code := 'X') (left := B6760.box) (right := B6761.box) (by decide +kernel) B6760.good B6761.good

noncomputable def parent6753 : Box := ⟨33423360,33488896,35586048,35651584,6160384,6356992⟩
theorem join6753 : RootGood parent6753 := RootGood.of_split (code := 'T') (left := parent6751) (right := parent6752) (by decide +kernel) join6751 join6752

noncomputable def parent6754 : Box := ⟨33423360,33488896,35520512,35651584,6160384,6356992⟩
theorem join6754 : RootGood parent6754 := RootGood.of_split (code := 'Y') (left := parent6750) (right := parent6753) (by decide +kernel) join6750 join6753

noncomputable def parent6755 : Box := ⟨33488896,33554432,35520512,35586048,6160384,6258688⟩
theorem join6755 : RootGood parent6755 := RootGood.of_split (code := 'X') (left := B6762.box) (right := B6763.box) (by decide +kernel) B6762.good B6763.good

noncomputable def parent6756 : Box := ⟨33488896,33554432,35520512,35586048,6258688,6356992⟩
theorem join6756 : RootGood parent6756 := RootGood.of_split (code := 'X') (left := B6764.box) (right := B6765.box) (by decide +kernel) B6764.good B6765.good

noncomputable def parent6757 : Box := ⟨33488896,33554432,35520512,35586048,6160384,6356992⟩
theorem join6757 : RootGood parent6757 := RootGood.of_split (code := 'T') (left := parent6755) (right := parent6756) (by decide +kernel) join6755 join6756

noncomputable def parent6758 : Box := ⟨33488896,33554432,35586048,35651584,6160384,6258688⟩
theorem join6758 : RootGood parent6758 := RootGood.of_split (code := 'X') (left := B6766.box) (right := B6767.box) (by decide +kernel) B6766.good B6767.good

noncomputable def parent6759 : Box := ⟨33488896,33554432,35586048,35651584,6258688,6356992⟩
theorem join6759 : RootGood parent6759 := RootGood.of_split (code := 'X') (left := B6768.box) (right := B6769.box) (by decide +kernel) B6768.good B6769.good

noncomputable def parent6760 : Box := ⟨33488896,33554432,35586048,35651584,6160384,6356992⟩
theorem join6760 : RootGood parent6760 := RootGood.of_split (code := 'T') (left := parent6758) (right := parent6759) (by decide +kernel) join6758 join6759

noncomputable def parent6761 : Box := ⟨33488896,33554432,35520512,35651584,6160384,6356992⟩
theorem join6761 : RootGood parent6761 := RootGood.of_split (code := 'Y') (left := parent6757) (right := parent6760) (by decide +kernel) join6757 join6760

noncomputable def parent6762 : Box := ⟨33423360,33554432,35520512,35651584,6160384,6356992⟩
theorem join6762 : RootGood parent6762 := RootGood.of_split (code := 'X') (left := parent6754) (right := parent6761) (by decide +kernel) join6754 join6761

noncomputable def parent6763 : Box := ⟨33423360,33488896,35586048,35651584,6356992,6455296⟩
theorem join6763 : RootGood parent6763 := RootGood.of_split (code := 'X') (left := B6771.box) (right := B6772.box) (by decide +kernel) B6771.good B6772.good

noncomputable def parent6764 : Box := ⟨33423360,33488896,35586048,35651584,6356992,6553600⟩
theorem join6764 : RootGood parent6764 := RootGood.of_split (code := 'T') (left := parent6763) (right := B6773.box) (by decide +kernel) join6763 B6773.good

noncomputable def parent6765 : Box := ⟨33423360,33488896,35520512,35651584,6356992,6553600⟩
theorem join6765 : RootGood parent6765 := RootGood.of_split (code := 'Y') (left := B6770.box) (right := parent6764) (by decide +kernel) B6770.good join6764

noncomputable def parent6766 : Box := ⟨33488896,33554432,35520512,35586048,6356992,6455296⟩
theorem join6766 : RootGood parent6766 := RootGood.of_split (code := 'X') (left := B6774.box) (right := B6775.box) (by decide +kernel) B6774.good B6775.good

noncomputable def parent6767 : Box := ⟨33488896,33554432,35520512,35586048,6356992,6553600⟩
theorem join6767 : RootGood parent6767 := RootGood.of_split (code := 'T') (left := parent6766) (right := B6776.box) (by decide +kernel) join6766 B6776.good

noncomputable def parent6768 : Box := ⟨33488896,33554432,35586048,35651584,6356992,6455296⟩
theorem join6768 : RootGood parent6768 := RootGood.of_split (code := 'X') (left := B6777.box) (right := B6778.box) (by decide +kernel) B6777.good B6778.good

noncomputable def parent6769 : Box := ⟨33488896,33554432,35586048,35651584,6455296,6553600⟩
theorem join6769 : RootGood parent6769 := RootGood.of_split (code := 'X') (left := B6779.box) (right := B6780.box) (by decide +kernel) B6779.good B6780.good

noncomputable def parent6770 : Box := ⟨33488896,33554432,35586048,35651584,6356992,6553600⟩
theorem join6770 : RootGood parent6770 := RootGood.of_split (code := 'T') (left := parent6768) (right := parent6769) (by decide +kernel) join6768 join6769

noncomputable def parent6771 : Box := ⟨33488896,33554432,35520512,35651584,6356992,6553600⟩
theorem join6771 : RootGood parent6771 := RootGood.of_split (code := 'Y') (left := parent6767) (right := parent6770) (by decide +kernel) join6767 join6770

noncomputable def parent6772 : Box := ⟨33423360,33554432,35520512,35651584,6356992,6553600⟩
theorem join6772 : RootGood parent6772 := RootGood.of_split (code := 'X') (left := parent6765) (right := parent6771) (by decide +kernel) join6765 join6771

noncomputable def parent6773 : Box := ⟨33423360,33554432,35520512,35651584,6160384,6553600⟩
theorem join6773 : RootGood parent6773 := RootGood.of_split (code := 'T') (left := parent6762) (right := parent6772) (by decide +kernel) join6762 join6772

noncomputable def parent6774 : Box := ⟨33423360,33554432,35389440,35651584,6160384,6553600⟩
theorem join6774 : RootGood parent6774 := RootGood.of_split (code := 'Y') (left := parent6748) (right := parent6773) (by decide +kernel) join6748 join6773

noncomputable def parent6775 : Box := ⟨33292288,33554432,35389440,35651584,6160384,6553600⟩
theorem join6775 : RootGood parent6775 := RootGood.of_split (code := 'X') (left := parent6742) (right := parent6774) (by decide +kernel) join6742 join6774

noncomputable def parent6776 : Box := ⟨33292288,33554432,35389440,35651584,5767168,6553600⟩
theorem join6776 : RootGood parent6776 := RootGood.of_split (code := 'T') (left := parent6730) (right := parent6775) (by decide +kernel) join6730 join6775

noncomputable def parent6777 : Box := ⟨33292288,33554432,35127296,35651584,5767168,6553600⟩
theorem join6777 : RootGood parent6777 := RootGood.of_split (code := 'Y') (left := J103.parent6594) (right := parent6776) (by decide +kernel) J103.join6594 join6776

noncomputable def parent6778 : Box := ⟨33030144,33554432,35127296,35651584,5767168,6553600⟩
theorem join6778 : RootGood parent6778 := RootGood.of_split (code := 'X') (left := J102.parent6559) (right := parent6777) (by decide +kernel) J102.join6559 join6777

noncomputable def parent6779 : Box := ⟨33030144,33161216,35258368,35389440,6553600,6750208⟩
theorem join6779 : RootGood parent6779 := RootGood.of_split (code := 'X') (left := B6782.box) (right := B6783.box) (by decide +kernel) B6782.good B6783.good

noncomputable def parent6780 : Box := ⟨33030144,33161216,35258368,35389440,6553600,6946816⟩
theorem join6780 : RootGood parent6780 := RootGood.of_split (code := 'T') (left := parent6779) (right := B6784.box) (by decide +kernel) join6779 B6784.good

noncomputable def parent6781 : Box := ⟨33030144,33161216,35127296,35389440,6553600,6946816⟩
theorem join6781 : RootGood parent6781 := RootGood.of_split (code := 'Y') (left := B6781.box) (right := parent6780) (by decide +kernel) B6781.good join6780

noncomputable def parent6782 : Box := ⟨33161216,33292288,35258368,35389440,6553600,6750208⟩
theorem join6782 : RootGood parent6782 := RootGood.of_split (code := 'X') (left := B6786.box) (right := B6787.box) (by decide +kernel) B6786.good B6787.good

noncomputable def parent6783 : Box := ⟨33161216,33292288,35258368,35389440,6750208,6946816⟩
theorem join6783 : RootGood parent6783 := RootGood.of_split (code := 'X') (left := B6788.box) (right := B6789.box) (by decide +kernel) B6788.good B6789.good

#print axioms join6783

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J105

