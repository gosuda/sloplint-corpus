import SqPack.Draft.W16Flat_64_67_4_G280

import SqPack.Draft.W16Flat_64_67_4_G281

import SqPack.Draft.W16Flat_64_67_4_G282

import SqPack.Draft.W16Flat_64_67_4_J100

import SqPack.Draft.W16Flat_64_67_4_J104

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J105

noncomputable def parent6720 : Box := ⟨33996800,34013184,35520512,35553280,5324800,5373952⟩
theorem join6720 : RootGood parent6720 := RootGood.of_split (code := 'Y') (left := J104.parent6719) (right := B6731.box) (by decide +kernel) J104.join6719 B6731.good

noncomputable def parent6721 : Box := ⟨33980416,34013184,35520512,35553280,5324800,5373952⟩
theorem join6721 : RootGood parent6721 := RootGood.of_split (code := 'X') (left := B6727.box) (right := parent6720) (by decide +kernel) B6727.good join6720

noncomputable def parent6722 : Box := ⟨33980416,34013184,35520512,35553280,5275648,5373952⟩
theorem join6722 : RootGood parent6722 := RootGood.of_split (code := 'T') (left := J104.parent6717) (right := parent6721) (by decide +kernel) J104.join6717 join6721

noncomputable def parent6723 : Box := ⟨33980416,34013184,35553280,35586048,5275648,5324800⟩
theorem join6723 : RootGood parent6723 := RootGood.of_split (code := 'X') (left := B6732.box) (right := B6733.box) (by decide +kernel) B6732.good B6733.good

noncomputable def parent6724 : Box := ⟨33980416,34013184,35553280,35586048,5324800,5373952⟩
theorem join6724 : RootGood parent6724 := RootGood.of_split (code := 'X') (left := B6734.box) (right := B6735.box) (by decide +kernel) B6734.good B6735.good

noncomputable def parent6725 : Box := ⟨33980416,34013184,35553280,35586048,5275648,5373952⟩
theorem join6725 : RootGood parent6725 := RootGood.of_split (code := 'T') (left := parent6723) (right := parent6724) (by decide +kernel) join6723 join6724

noncomputable def parent6726 : Box := ⟨33980416,34013184,35520512,35586048,5275648,5373952⟩
theorem join6726 : RootGood parent6726 := RootGood.of_split (code := 'Y') (left := parent6722) (right := parent6725) (by decide +kernel) join6722 join6725

noncomputable def parent6727 : Box := ⟨33947648,34013184,35520512,35586048,5275648,5373952⟩
theorem join6727 : RootGood parent6727 := RootGood.of_split (code := 'X') (left := J104.parent6716) (right := parent6726) (by decide +kernel) J104.join6716 join6726

noncomputable def parent6728 : Box := ⟨33947648,34013184,35520512,35586048,5177344,5373952⟩
theorem join6728 : RootGood parent6728 := RootGood.of_split (code := 'T') (left := J104.parent6713) (right := parent6727) (by decide +kernel) J104.join6713 join6727

noncomputable def parent6729 : Box := ⟨33980416,34013184,35586048,35618816,5177344,5275648⟩
theorem join6729 : RootGood parent6729 := RootGood.of_split (code := 'T') (left := B6737.box) (right := B6738.box) (by decide +kernel) B6737.good B6738.good

noncomputable def parent6730 : Box := ⟨33980416,34013184,35618816,35651584,5177344,5275648⟩
theorem join6730 : RootGood parent6730 := RootGood.of_split (code := 'T') (left := B6739.box) (right := B6740.box) (by decide +kernel) B6739.good B6740.good

noncomputable def parent6731 : Box := ⟨33980416,34013184,35586048,35651584,5177344,5275648⟩
theorem join6731 : RootGood parent6731 := RootGood.of_split (code := 'Y') (left := parent6729) (right := parent6730) (by decide +kernel) join6729 join6730

noncomputable def parent6732 : Box := ⟨33947648,34013184,35586048,35651584,5177344,5275648⟩
theorem join6732 : RootGood parent6732 := RootGood.of_split (code := 'X') (left := B6736.box) (right := parent6731) (by decide +kernel) B6736.good join6731

noncomputable def parent6733 : Box := ⟨33980416,34013184,35586048,35618816,5275648,5324800⟩
theorem join6733 : RootGood parent6733 := RootGood.of_split (code := 'X') (left := B6742.box) (right := B6743.box) (by decide +kernel) B6742.good B6743.good

noncomputable def parent6734 : Box := ⟨33980416,34013184,35586048,35618816,5324800,5373952⟩
theorem join6734 : RootGood parent6734 := RootGood.of_split (code := 'X') (left := B6744.box) (right := B6745.box) (by decide +kernel) B6744.good B6745.good

noncomputable def parent6735 : Box := ⟨33980416,34013184,35586048,35618816,5275648,5373952⟩
theorem join6735 : RootGood parent6735 := RootGood.of_split (code := 'T') (left := parent6733) (right := parent6734) (by decide +kernel) join6733 join6734

noncomputable def parent6736 : Box := ⟨33980416,34013184,35618816,35651584,5275648,5373952⟩
theorem join6736 : RootGood parent6736 := RootGood.of_split (code := 'T') (left := B6746.box) (right := B6747.box) (by decide +kernel) B6746.good B6747.good

noncomputable def parent6737 : Box := ⟨33980416,34013184,35586048,35651584,5275648,5373952⟩
theorem join6737 : RootGood parent6737 := RootGood.of_split (code := 'Y') (left := parent6735) (right := parent6736) (by decide +kernel) join6735 join6736

noncomputable def parent6738 : Box := ⟨33947648,34013184,35586048,35651584,5275648,5373952⟩
theorem join6738 : RootGood parent6738 := RootGood.of_split (code := 'X') (left := B6741.box) (right := parent6737) (by decide +kernel) B6741.good join6737

noncomputable def parent6739 : Box := ⟨33947648,34013184,35586048,35651584,5177344,5373952⟩
theorem join6739 : RootGood parent6739 := RootGood.of_split (code := 'T') (left := parent6732) (right := parent6738) (by decide +kernel) join6732 join6738

noncomputable def parent6740 : Box := ⟨33947648,34013184,35520512,35651584,5177344,5373952⟩
theorem join6740 : RootGood parent6740 := RootGood.of_split (code := 'Y') (left := parent6728) (right := parent6739) (by decide +kernel) join6728 join6739

noncomputable def parent6741 : Box := ⟨33947648,34078720,35520512,35651584,5177344,5373952⟩
theorem join6741 : RootGood parent6741 := RootGood.of_split (code := 'X') (left := parent6740) (right := B6748.box) (by decide +kernel) join6740 B6748.good

noncomputable def parent6742 : Box := ⟨33947648,34078720,35520512,35651584,4980736,5373952⟩
theorem join6742 : RootGood parent6742 := RootGood.of_split (code := 'T') (left := J104.parent6704) (right := parent6741) (by decide +kernel) J104.join6704 join6741

noncomputable def parent6743 : Box := ⟨33947648,34078720,35389440,35651584,4980736,5373952⟩
theorem join6743 : RootGood parent6743 := RootGood.of_split (code := 'Y') (left := J104.parent6677) (right := parent6742) (by decide +kernel) J104.join6677 join6742

noncomputable def parent6744 : Box := ⟨33816576,34078720,35389440,35651584,4980736,5373952⟩
theorem join6744 : RootGood parent6744 := RootGood.of_split (code := 'X') (left := J100.parent6415) (right := parent6743) (by decide +kernel) J100.join6415 join6743

noncomputable def parent6745 : Box := ⟨33816576,33824768,35389440,35405824,5373952,5398528⟩
theorem join6745 : RootGood parent6745 := RootGood.of_split (code := 'Y') (left := B6749.box) (right := B6750.box) (by decide +kernel) B6749.good B6750.good

noncomputable def parent6746 : Box := ⟨33816576,33832960,35389440,35405824,5373952,5398528⟩
theorem join6746 : RootGood parent6746 := RootGood.of_split (code := 'X') (left := parent6745) (right := B6751.box) (by decide +kernel) join6745 B6751.good

noncomputable def parent6747 : Box := ⟨33816576,33824768,35389440,35405824,5398528,5423104⟩
theorem join6747 : RootGood parent6747 := RootGood.of_split (code := 'Y') (left := B6752.box) (right := B6753.box) (by decide +kernel) B6752.good B6753.good

noncomputable def parent6748 : Box := ⟨33824768,33832960,35389440,35405824,5398528,5423104⟩
theorem join6748 : RootGood parent6748 := RootGood.of_split (code := 'Y') (left := B6754.box) (right := B6755.box) (by decide +kernel) B6754.good B6755.good

noncomputable def parent6749 : Box := ⟨33816576,33832960,35389440,35405824,5398528,5423104⟩
theorem join6749 : RootGood parent6749 := RootGood.of_split (code := 'X') (left := parent6747) (right := parent6748) (by decide +kernel) join6747 join6748

noncomputable def parent6750 : Box := ⟨33816576,33832960,35389440,35405824,5373952,5423104⟩
theorem join6750 : RootGood parent6750 := RootGood.of_split (code := 'T') (left := parent6746) (right := parent6749) (by decide +kernel) join6746 join6749

noncomputable def parent6751 : Box := ⟨33816576,33832960,35405824,35422208,5373952,5398528⟩
theorem join6751 : RootGood parent6751 := RootGood.of_split (code := 'X') (left := B6756.box) (right := B6757.box) (by decide +kernel) B6756.good B6757.good

noncomputable def parent6752 : Box := ⟨33816576,33832960,35405824,35422208,5398528,5423104⟩
theorem join6752 : RootGood parent6752 := RootGood.of_split (code := 'X') (left := B6758.box) (right := B6759.box) (by decide +kernel) B6758.good B6759.good

noncomputable def parent6753 : Box := ⟨33816576,33832960,35405824,35422208,5373952,5423104⟩
theorem join6753 : RootGood parent6753 := RootGood.of_split (code := 'T') (left := parent6751) (right := parent6752) (by decide +kernel) join6751 join6752

noncomputable def parent6754 : Box := ⟨33816576,33832960,35389440,35422208,5373952,5423104⟩
theorem join6754 : RootGood parent6754 := RootGood.of_split (code := 'Y') (left := parent6750) (right := parent6753) (by decide +kernel) join6750 join6753

noncomputable def parent6755 : Box := ⟨33832960,33849344,35389440,35405824,5373952,5398528⟩
theorem join6755 : RootGood parent6755 := RootGood.of_split (code := 'X') (left := B6760.box) (right := B6761.box) (by decide +kernel) B6760.good B6761.good

noncomputable def parent6756 : Box := ⟨33832960,33849344,35389440,35405824,5398528,5423104⟩
theorem join6756 : RootGood parent6756 := RootGood.of_split (code := 'X') (left := B6762.box) (right := B6763.box) (by decide +kernel) B6762.good B6763.good

noncomputable def parent6757 : Box := ⟨33832960,33849344,35389440,35405824,5373952,5423104⟩
theorem join6757 : RootGood parent6757 := RootGood.of_split (code := 'T') (left := parent6755) (right := parent6756) (by decide +kernel) join6755 join6756

noncomputable def parent6758 : Box := ⟨33832960,33849344,35405824,35422208,5373952,5398528⟩
theorem join6758 : RootGood parent6758 := RootGood.of_split (code := 'X') (left := B6764.box) (right := B6765.box) (by decide +kernel) B6764.good B6765.good

noncomputable def parent6759 : Box := ⟨33832960,33841152,35405824,35422208,5398528,5423104⟩
theorem join6759 : RootGood parent6759 := RootGood.of_split (code := 'Y') (left := B6766.box) (right := B6767.box) (by decide +kernel) B6766.good B6767.good

noncomputable def parent6760 : Box := ⟨33832960,33849344,35405824,35422208,5398528,5423104⟩
theorem join6760 : RootGood parent6760 := RootGood.of_split (code := 'X') (left := parent6759) (right := B6768.box) (by decide +kernel) join6759 B6768.good

noncomputable def parent6761 : Box := ⟨33832960,33849344,35405824,35422208,5373952,5423104⟩
theorem join6761 : RootGood parent6761 := RootGood.of_split (code := 'T') (left := parent6758) (right := parent6760) (by decide +kernel) join6758 join6760

noncomputable def parent6762 : Box := ⟨33832960,33849344,35389440,35422208,5373952,5423104⟩
theorem join6762 : RootGood parent6762 := RootGood.of_split (code := 'Y') (left := parent6757) (right := parent6761) (by decide +kernel) join6757 join6761

noncomputable def parent6763 : Box := ⟨33816576,33849344,35389440,35422208,5373952,5423104⟩
theorem join6763 : RootGood parent6763 := RootGood.of_split (code := 'X') (left := parent6754) (right := parent6762) (by decide +kernel) join6754 join6762

noncomputable def parent6764 : Box := ⟨33816576,33832960,35389440,35405824,5423104,5447680⟩
theorem join6764 : RootGood parent6764 := RootGood.of_split (code := 'X') (left := B6769.box) (right := B6770.box) (by decide +kernel) B6769.good B6770.good

noncomputable def parent6765 : Box := ⟨33816576,33832960,35389440,35405824,5447680,5472256⟩
theorem join6765 : RootGood parent6765 := RootGood.of_split (code := 'X') (left := B6771.box) (right := B6772.box) (by decide +kernel) B6771.good B6772.good

noncomputable def parent6766 : Box := ⟨33816576,33832960,35389440,35405824,5423104,5472256⟩
theorem join6766 : RootGood parent6766 := RootGood.of_split (code := 'T') (left := parent6764) (right := parent6765) (by decide +kernel) join6764 join6765

noncomputable def parent6767 : Box := ⟨33816576,33832960,35405824,35422208,5423104,5447680⟩
theorem join6767 : RootGood parent6767 := RootGood.of_split (code := 'X') (left := B6773.box) (right := B6774.box) (by decide +kernel) B6773.good B6774.good

noncomputable def parent6768 : Box := ⟨33816576,33832960,35405824,35422208,5447680,5472256⟩
theorem join6768 : RootGood parent6768 := RootGood.of_split (code := 'X') (left := B6775.box) (right := B6776.box) (by decide +kernel) B6775.good B6776.good

noncomputable def parent6769 : Box := ⟨33816576,33832960,35405824,35422208,5423104,5472256⟩
theorem join6769 : RootGood parent6769 := RootGood.of_split (code := 'T') (left := parent6767) (right := parent6768) (by decide +kernel) join6767 join6768

noncomputable def parent6770 : Box := ⟨33816576,33832960,35389440,35422208,5423104,5472256⟩
theorem join6770 : RootGood parent6770 := RootGood.of_split (code := 'Y') (left := parent6766) (right := parent6769) (by decide +kernel) join6766 join6769

noncomputable def parent6771 : Box := ⟨33832960,33849344,35389440,35405824,5423104,5447680⟩
theorem join6771 : RootGood parent6771 := RootGood.of_split (code := 'X') (left := B6777.box) (right := B6778.box) (by decide +kernel) B6777.good B6778.good

noncomputable def parent6772 : Box := ⟨33832960,33849344,35389440,35405824,5447680,5472256⟩
theorem join6772 : RootGood parent6772 := RootGood.of_split (code := 'X') (left := B6779.box) (right := B6780.box) (by decide +kernel) B6779.good B6780.good

noncomputable def parent6773 : Box := ⟨33832960,33849344,35389440,35405824,5423104,5472256⟩
theorem join6773 : RootGood parent6773 := RootGood.of_split (code := 'T') (left := parent6771) (right := parent6772) (by decide +kernel) join6771 join6772

noncomputable def parent6774 : Box := ⟨33832960,33849344,35405824,35422208,5423104,5447680⟩
theorem join6774 : RootGood parent6774 := RootGood.of_split (code := 'X') (left := B6781.box) (right := B6782.box) (by decide +kernel) B6781.good B6782.good

noncomputable def parent6775 : Box := ⟨33832960,33849344,35405824,35422208,5447680,5472256⟩
theorem join6775 : RootGood parent6775 := RootGood.of_split (code := 'X') (left := B6783.box) (right := B6784.box) (by decide +kernel) B6783.good B6784.good

noncomputable def parent6776 : Box := ⟨33832960,33849344,35405824,35422208,5423104,5472256⟩
theorem join6776 : RootGood parent6776 := RootGood.of_split (code := 'T') (left := parent6774) (right := parent6775) (by decide +kernel) join6774 join6775

noncomputable def parent6777 : Box := ⟨33832960,33849344,35389440,35422208,5423104,5472256⟩
theorem join6777 : RootGood parent6777 := RootGood.of_split (code := 'Y') (left := parent6773) (right := parent6776) (by decide +kernel) join6773 join6776

noncomputable def parent6778 : Box := ⟨33816576,33849344,35389440,35422208,5423104,5472256⟩
theorem join6778 : RootGood parent6778 := RootGood.of_split (code := 'X') (left := parent6770) (right := parent6777) (by decide +kernel) join6770 join6777

noncomputable def parent6779 : Box := ⟨33816576,33849344,35389440,35422208,5373952,5472256⟩
theorem join6779 : RootGood parent6779 := RootGood.of_split (code := 'T') (left := parent6763) (right := parent6778) (by decide +kernel) join6763 join6778

noncomputable def parent6780 : Box := ⟨33816576,33849344,35422208,35454976,5373952,5423104⟩
theorem join6780 : RootGood parent6780 := RootGood.of_split (code := 'X') (left := B6785.box) (right := B6786.box) (by decide +kernel) B6785.good B6786.good

noncomputable def parent6781 : Box := ⟨33816576,33832960,35422208,35438592,5423104,5447680⟩
theorem join6781 : RootGood parent6781 := RootGood.of_split (code := 'X') (left := B6787.box) (right := B6788.box) (by decide +kernel) B6787.good B6788.good

noncomputable def parent6782 : Box := ⟨33816576,33832960,35422208,35438592,5447680,5472256⟩
theorem join6782 : RootGood parent6782 := RootGood.of_split (code := 'X') (left := B6789.box) (right := B6790.box) (by decide +kernel) B6789.good B6790.good

noncomputable def parent6783 : Box := ⟨33816576,33832960,35422208,35438592,5423104,5472256⟩
theorem join6783 : RootGood parent6783 := RootGood.of_split (code := 'T') (left := parent6781) (right := parent6782) (by decide +kernel) join6781 join6782

#print axioms join6783

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J105

