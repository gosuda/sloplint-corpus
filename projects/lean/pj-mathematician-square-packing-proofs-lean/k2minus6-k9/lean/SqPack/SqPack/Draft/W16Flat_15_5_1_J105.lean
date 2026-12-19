import SqPack.Draft.W16Flat_15_5_1_G280

import SqPack.Draft.W16Flat_15_5_1_G281

import SqPack.Draft.W16Flat_15_5_1_G282

import SqPack.Draft.W16Flat_15_5_1_G283

import SqPack.Draft.W16Flat_15_5_1_J104

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J105

noncomputable def parent6720 : Box := ⟨7901184,7903232,3055616,3059712,143360,149504⟩
theorem join6720 : RootGood parent6720 := RootGood.of_split (code := 'Y') (left := B6727.box) (right := B6728.box) (by decide +kernel) B6727.good B6728.good

noncomputable def parent6721 : Box := ⟨7901184,7905280,3055616,3059712,143360,149504⟩
theorem join6721 : RootGood parent6721 := RootGood.of_split (code := 'X') (left := parent6720) (right := B6729.box) (by decide +kernel) join6720 B6729.good

noncomputable def parent6722 : Box := ⟨7903232,7905280,3055616,3059712,149504,155648⟩
theorem join6722 : RootGood parent6722 := RootGood.of_split (code := 'Y') (left := B6731.box) (right := B6732.box) (by decide +kernel) B6731.good B6732.good

noncomputable def parent6723 : Box := ⟨7901184,7905280,3055616,3059712,149504,155648⟩
theorem join6723 : RootGood parent6723 := RootGood.of_split (code := 'X') (left := B6730.box) (right := parent6722) (by decide +kernel) B6730.good join6722

noncomputable def parent6724 : Box := ⟨7901184,7905280,3055616,3059712,143360,155648⟩
theorem join6724 : RootGood parent6724 := RootGood.of_split (code := 'T') (left := parent6721) (right := parent6723) (by decide +kernel) join6721 join6723

noncomputable def parent6725 : Box := ⟨7902208,7903232,3061760,3063808,146432,149504⟩
theorem join6725 : RootGood parent6725 := RootGood.of_split (code := 'Y') (left := B6736.box) (right := B6737.box) (by decide +kernel) B6736.good B6737.good

noncomputable def parent6726 : Box := ⟨7901184,7903232,3061760,3063808,146432,149504⟩
theorem join6726 : RootGood parent6726 := RootGood.of_split (code := 'X') (left := B6735.box) (right := parent6725) (by decide +kernel) B6735.good join6725

noncomputable def parent6727 : Box := ⟨7901184,7903232,3061760,3063808,143360,149504⟩
theorem join6727 : RootGood parent6727 := RootGood.of_split (code := 'T') (left := B6734.box) (right := parent6726) (by decide +kernel) B6734.good join6726

noncomputable def parent6728 : Box := ⟨7901184,7903232,3059712,3063808,143360,149504⟩
theorem join6728 : RootGood parent6728 := RootGood.of_split (code := 'Y') (left := B6733.box) (right := parent6727) (by decide +kernel) B6733.good join6727

noncomputable def parent6729 : Box := ⟨7901184,7905280,3059712,3063808,143360,149504⟩
theorem join6729 : RootGood parent6729 := RootGood.of_split (code := 'X') (left := parent6728) (right := B6738.box) (by decide +kernel) join6728 B6738.good

noncomputable def parent6730 : Box := ⟨7903232,7905280,3059712,3063808,149504,155648⟩
theorem join6730 : RootGood parent6730 := RootGood.of_split (code := 'Y') (left := B6740.box) (right := B6741.box) (by decide +kernel) B6740.good B6741.good

noncomputable def parent6731 : Box := ⟨7901184,7905280,3059712,3063808,149504,155648⟩
theorem join6731 : RootGood parent6731 := RootGood.of_split (code := 'X') (left := B6739.box) (right := parent6730) (by decide +kernel) B6739.good join6730

noncomputable def parent6732 : Box := ⟨7901184,7905280,3059712,3063808,143360,155648⟩
theorem join6732 : RootGood parent6732 := RootGood.of_split (code := 'T') (left := parent6729) (right := parent6731) (by decide +kernel) join6729 join6731

noncomputable def parent6733 : Box := ⟨7901184,7905280,3055616,3063808,143360,155648⟩
theorem join6733 : RootGood parent6733 := RootGood.of_split (code := 'Y') (left := parent6724) (right := parent6732) (by decide +kernel) join6724 join6732

noncomputable def parent6734 : Box := ⟨7897088,7905280,3055616,3063808,143360,155648⟩
theorem join6734 : RootGood parent6734 := RootGood.of_split (code := 'X') (left := B6726.box) (right := parent6733) (by decide +kernel) B6726.good join6733

noncomputable def parent6735 : Box := ⟨7897088,7905280,3055616,3063808,131072,155648⟩
theorem join6735 : RootGood parent6735 := RootGood.of_split (code := 'T') (left := J104.parent6719) (right := parent6734) (by decide +kernel) J104.join6719 join6734

noncomputable def parent6736 : Box := ⟨7897088,7905280,3047424,3063808,131072,155648⟩
theorem join6736 : RootGood parent6736 := RootGood.of_split (code := 'Y') (left := J104.parent6691) (right := parent6735) (by decide +kernel) J104.join6691 join6735

noncomputable def parent6737 : Box := ⟨7897088,7913472,3047424,3063808,131072,155648⟩
theorem join6737 : RootGood parent6737 := RootGood.of_split (code := 'X') (left := parent6736) (right := B6742.box) (by decide +kernel) join6736 B6742.good

noncomputable def parent6738 : Box := ⟨7903232,7905280,3061760,3063808,155648,158720⟩
theorem join6738 : RootGood parent6738 := RootGood.of_split (code := 'X') (left := B6748.box) (right := B6749.box) (by decide +kernel) B6748.good B6749.good

noncomputable def parent6739 : Box := ⟨7903232,7905280,3061760,3063808,155648,161792⟩
theorem join6739 : RootGood parent6739 := RootGood.of_split (code := 'T') (left := parent6738) (right := B6750.box) (by decide +kernel) join6738 B6750.good

noncomputable def parent6740 : Box := ⟨7903232,7905280,3059712,3063808,155648,161792⟩
theorem join6740 : RootGood parent6740 := RootGood.of_split (code := 'Y') (left := B6747.box) (right := parent6739) (by decide +kernel) B6747.good join6739

noncomputable def parent6741 : Box := ⟨7901184,7905280,3059712,3063808,155648,161792⟩
theorem join6741 : RootGood parent6741 := RootGood.of_split (code := 'X') (left := B6746.box) (right := parent6740) (by decide +kernel) B6746.good join6740

noncomputable def parent6742 : Box := ⟨7901184,7905280,3059712,3063808,155648,167936⟩
theorem join6742 : RootGood parent6742 := RootGood.of_split (code := 'T') (left := parent6741) (right := B6751.box) (by decide +kernel) join6741 B6751.good

noncomputable def parent6743 : Box := ⟨7901184,7905280,3055616,3063808,155648,167936⟩
theorem join6743 : RootGood parent6743 := RootGood.of_split (code := 'Y') (left := B6745.box) (right := parent6742) (by decide +kernel) B6745.good join6742

noncomputable def parent6744 : Box := ⟨7897088,7905280,3055616,3063808,155648,167936⟩
theorem join6744 : RootGood parent6744 := RootGood.of_split (code := 'X') (left := B6744.box) (right := parent6743) (by decide +kernel) B6744.good join6743

noncomputable def parent6745 : Box := ⟨7897088,7905280,3055616,3063808,155648,180224⟩
theorem join6745 : RootGood parent6745 := RootGood.of_split (code := 'T') (left := parent6744) (right := B6752.box) (by decide +kernel) join6744 B6752.good

noncomputable def parent6746 : Box := ⟨7897088,7905280,3047424,3063808,155648,180224⟩
theorem join6746 : RootGood parent6746 := RootGood.of_split (code := 'Y') (left := B6743.box) (right := parent6745) (by decide +kernel) B6743.good join6745

noncomputable def parent6747 : Box := ⟨7905280,7909376,3047424,3051520,161792,167936⟩
theorem join6747 : RootGood parent6747 := RootGood.of_split (code := 'X') (left := B6754.box) (right := B6755.box) (by decide +kernel) B6754.good B6755.good

noncomputable def parent6748 : Box := ⟨7905280,7909376,3047424,3051520,155648,167936⟩
theorem join6748 : RootGood parent6748 := RootGood.of_split (code := 'T') (left := B6753.box) (right := parent6747) (by decide +kernel) B6753.good join6747

noncomputable def parent6749 : Box := ⟨7905280,7906304,3051520,3053568,158720,161792⟩
theorem join6749 : RootGood parent6749 := RootGood.of_split (code := 'Y') (left := B6757.box) (right := B6758.box) (by decide +kernel) B6757.good B6758.good

noncomputable def parent6750 : Box := ⟨7905280,7907328,3051520,3053568,158720,161792⟩
theorem join6750 : RootGood parent6750 := RootGood.of_split (code := 'X') (left := parent6749) (right := B6759.box) (by decide +kernel) join6749 B6759.good

noncomputable def parent6751 : Box := ⟨7905280,7907328,3051520,3053568,155648,161792⟩
theorem join6751 : RootGood parent6751 := RootGood.of_split (code := 'T') (left := B6756.box) (right := parent6750) (by decide +kernel) B6756.good join6750

noncomputable def parent6752 : Box := ⟨7905280,7907328,3051520,3055616,155648,161792⟩
theorem join6752 : RootGood parent6752 := RootGood.of_split (code := 'Y') (left := parent6751) (right := B6760.box) (by decide +kernel) join6751 B6760.good

noncomputable def parent6753 : Box := ⟨7905280,7909376,3051520,3055616,155648,161792⟩
theorem join6753 : RootGood parent6753 := RootGood.of_split (code := 'X') (left := parent6752) (right := B6761.box) (by decide +kernel) join6752 B6761.good

noncomputable def parent6754 : Box := ⟨7907328,7909376,3051520,3053568,164864,167936⟩
theorem join6754 : RootGood parent6754 := RootGood.of_split (code := 'X') (left := B6764.box) (right := B6765.box) (by decide +kernel) B6764.good B6765.good

noncomputable def parent6755 : Box := ⟨7907328,7909376,3051520,3053568,161792,167936⟩
theorem join6755 : RootGood parent6755 := RootGood.of_split (code := 'T') (left := B6763.box) (right := parent6754) (by decide +kernel) B6763.good join6754

noncomputable def parent6756 : Box := ⟨7907328,7909376,3051520,3055616,161792,167936⟩
theorem join6756 : RootGood parent6756 := RootGood.of_split (code := 'Y') (left := parent6755) (right := B6766.box) (by decide +kernel) join6755 B6766.good

noncomputable def parent6757 : Box := ⟨7905280,7909376,3051520,3055616,161792,167936⟩
theorem join6757 : RootGood parent6757 := RootGood.of_split (code := 'X') (left := B6762.box) (right := parent6756) (by decide +kernel) B6762.good join6756

noncomputable def parent6758 : Box := ⟨7905280,7909376,3051520,3055616,155648,167936⟩
theorem join6758 : RootGood parent6758 := RootGood.of_split (code := 'T') (left := parent6753) (right := parent6757) (by decide +kernel) join6753 join6757

noncomputable def parent6759 : Box := ⟨7905280,7909376,3047424,3055616,155648,167936⟩
theorem join6759 : RootGood parent6759 := RootGood.of_split (code := 'Y') (left := parent6748) (right := parent6758) (by decide +kernel) join6748 join6758

noncomputable def parent6760 : Box := ⟨7905280,7913472,3047424,3055616,155648,167936⟩
theorem join6760 : RootGood parent6760 := RootGood.of_split (code := 'X') (left := parent6759) (right := B6767.box) (by decide +kernel) join6759 B6767.good

noncomputable def parent6761 : Box := ⟨7905280,7909376,3047424,3051520,167936,180224⟩
theorem join6761 : RootGood parent6761 := RootGood.of_split (code := 'T') (left := B6768.box) (right := B6769.box) (by decide +kernel) B6768.good B6769.good

noncomputable def parent6762 : Box := ⟨7905280,7909376,3047424,3055616,167936,180224⟩
theorem join6762 : RootGood parent6762 := RootGood.of_split (code := 'Y') (left := parent6761) (right := B6770.box) (by decide +kernel) join6761 B6770.good

noncomputable def parent6763 : Box := ⟨7909376,7911424,3053568,3055616,174080,180224⟩
theorem join6763 : RootGood parent6763 := RootGood.of_split (code := 'T') (left := B6774.box) (right := B6775.box) (by decide +kernel) B6774.good B6775.good

noncomputable def parent6764 : Box := ⟨7909376,7911424,3051520,3055616,174080,180224⟩
theorem join6764 : RootGood parent6764 := RootGood.of_split (code := 'Y') (left := B6773.box) (right := parent6763) (by decide +kernel) B6773.good join6763

noncomputable def parent6765 : Box := ⟨7909376,7913472,3051520,3055616,174080,180224⟩
theorem join6765 : RootGood parent6765 := RootGood.of_split (code := 'X') (left := parent6764) (right := B6776.box) (by decide +kernel) join6764 B6776.good

noncomputable def parent6766 : Box := ⟨7909376,7913472,3051520,3055616,167936,180224⟩
theorem join6766 : RootGood parent6766 := RootGood.of_split (code := 'T') (left := B6772.box) (right := parent6765) (by decide +kernel) B6772.good join6765

noncomputable def parent6767 : Box := ⟨7909376,7913472,3047424,3055616,167936,180224⟩
theorem join6767 : RootGood parent6767 := RootGood.of_split (code := 'Y') (left := B6771.box) (right := parent6766) (by decide +kernel) B6771.good join6766

noncomputable def parent6768 : Box := ⟨7905280,7913472,3047424,3055616,167936,180224⟩
theorem join6768 : RootGood parent6768 := RootGood.of_split (code := 'X') (left := parent6762) (right := parent6767) (by decide +kernel) join6762 join6767

noncomputable def parent6769 : Box := ⟨7905280,7913472,3047424,3055616,155648,180224⟩
theorem join6769 : RootGood parent6769 := RootGood.of_split (code := 'T') (left := parent6760) (right := parent6768) (by decide +kernel) join6760 join6768

noncomputable def parent6770 : Box := ⟨7905280,7909376,3055616,3059712,161792,167936⟩
theorem join6770 : RootGood parent6770 := RootGood.of_split (code := 'X') (left := B6778.box) (right := B6779.box) (by decide +kernel) B6778.good B6779.good

noncomputable def parent6771 : Box := ⟨7905280,7909376,3055616,3059712,155648,167936⟩
theorem join6771 : RootGood parent6771 := RootGood.of_split (code := 'T') (left := B6777.box) (right := parent6770) (by decide +kernel) B6777.good join6770

noncomputable def parent6772 : Box := ⟨7905280,7907328,3061760,3063808,161792,164864⟩
theorem join6772 : RootGood parent6772 := RootGood.of_split (code := 'X') (left := B6782.box) (right := B6783.box) (by decide +kernel) B6782.good B6783.good

noncomputable def parent6773 : Box := ⟨7905280,7907328,3061760,3063808,161792,167936⟩
theorem join6773 : RootGood parent6773 := RootGood.of_split (code := 'T') (left := parent6772) (right := B6784.box) (by decide +kernel) join6772 B6784.good

noncomputable def parent6774 : Box := ⟨7905280,7907328,3059712,3063808,161792,167936⟩
theorem join6774 : RootGood parent6774 := RootGood.of_split (code := 'Y') (left := B6781.box) (right := parent6773) (by decide +kernel) B6781.good join6773

noncomputable def parent6775 : Box := ⟨7905280,7909376,3059712,3063808,161792,167936⟩
theorem join6775 : RootGood parent6775 := RootGood.of_split (code := 'X') (left := parent6774) (right := B6785.box) (by decide +kernel) join6774 B6785.good

noncomputable def parent6776 : Box := ⟨7905280,7909376,3059712,3063808,155648,167936⟩
theorem join6776 : RootGood parent6776 := RootGood.of_split (code := 'T') (left := B6780.box) (right := parent6775) (by decide +kernel) B6780.good join6775

noncomputable def parent6777 : Box := ⟨7905280,7909376,3055616,3063808,155648,167936⟩
theorem join6777 : RootGood parent6777 := RootGood.of_split (code := 'Y') (left := parent6771) (right := parent6776) (by decide +kernel) join6771 join6776

noncomputable def parent6778 : Box := ⟨7905280,7913472,3055616,3063808,155648,167936⟩
theorem join6778 : RootGood parent6778 := RootGood.of_split (code := 'X') (left := parent6777) (right := B6786.box) (by decide +kernel) join6777 B6786.good

noncomputable def parent6779 : Box := ⟨7905280,7909376,3059712,3063808,167936,174080⟩
theorem join6779 : RootGood parent6779 := RootGood.of_split (code := 'X') (left := B6788.box) (right := B6789.box) (by decide +kernel) B6788.good B6789.good

noncomputable def parent6780 : Box := ⟨7905280,7909376,3059712,3063808,167936,180224⟩
theorem join6780 : RootGood parent6780 := RootGood.of_split (code := 'T') (left := parent6779) (right := B6790.box) (by decide +kernel) join6779 B6790.good

noncomputable def parent6781 : Box := ⟨7905280,7909376,3055616,3063808,167936,180224⟩
theorem join6781 : RootGood parent6781 := RootGood.of_split (code := 'Y') (left := B6787.box) (right := parent6780) (by decide +kernel) B6787.good join6780

noncomputable def parent6782 : Box := ⟨7909376,7911424,3055616,3059712,174080,180224⟩
theorem join6782 : RootGood parent6782 := RootGood.of_split (code := 'Y') (left := B6792.box) (right := B6793.box) (by decide +kernel) B6792.good B6793.good

noncomputable def parent6783 : Box := ⟨7909376,7913472,3055616,3059712,174080,180224⟩
theorem join6783 : RootGood parent6783 := RootGood.of_split (code := 'X') (left := parent6782) (right := B6794.box) (by decide +kernel) join6782 B6794.good

#print axioms join6783

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J105

