import SqPack.Draft.R19Flat_15_5_1_G280

import SqPack.Draft.R19Flat_15_5_1_G281

import SqPack.Draft.R19Flat_15_5_1_G282

import SqPack.Draft.R19Flat_15_5_1_J103

import SqPack.Draft.R19Flat_15_5_1_J104

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J105

noncomputable def parent6720 : Box := ⟨7897088,7905280,3104768,3112960,131072,155648⟩
theorem join6720 : RootGood parent6720 := RootGood.of_split (code := 'T') (left := J104.parent6714) (right := J104.parent6719) (by decide +kernel) J104.join6714 J104.join6719

noncomputable def parent6721 : Box := ⟨7897088,7905280,3096576,3112960,131072,155648⟩
theorem join6721 : RootGood parent6721 := RootGood.of_split (code := 'Y') (left := J104.parent6699) (right := parent6720) (by decide +kernel) J104.join6699 join6720

noncomputable def parent6722 : Box := ⟨7897088,7913472,3096576,3112960,131072,155648⟩
theorem join6722 : RootGood parent6722 := RootGood.of_split (code := 'X') (left := parent6721) (right := B6728.box) (by decide +kernel) join6721 B6728.good

noncomputable def parent6723 : Box := ⟨7901184,7905280,3096576,3104768,155648,167936⟩
theorem join6723 : RootGood parent6723 := RootGood.of_split (code := 'Y') (left := B6730.box) (right := B6731.box) (by decide +kernel) B6730.good B6731.good

noncomputable def parent6724 : Box := ⟨7897088,7905280,3096576,3104768,155648,167936⟩
theorem join6724 : RootGood parent6724 := RootGood.of_split (code := 'X') (left := B6729.box) (right := parent6723) (by decide +kernel) B6729.good join6723

noncomputable def parent6725 : Box := ⟨7897088,7905280,3096576,3104768,155648,180224⟩
theorem join6725 : RootGood parent6725 := RootGood.of_split (code := 'T') (left := parent6724) (right := B6732.box) (by decide +kernel) join6724 B6732.good

noncomputable def parent6726 : Box := ⟨7901184,7905280,3108864,3112960,155648,167936⟩
theorem join6726 : RootGood parent6726 := RootGood.of_split (code := 'T') (left := B6735.box) (right := B6736.box) (by decide +kernel) B6735.good B6736.good

noncomputable def parent6727 : Box := ⟨7901184,7905280,3104768,3112960,155648,167936⟩
theorem join6727 : RootGood parent6727 := RootGood.of_split (code := 'Y') (left := B6734.box) (right := parent6726) (by decide +kernel) B6734.good join6726

noncomputable def parent6728 : Box := ⟨7897088,7905280,3104768,3112960,155648,167936⟩
theorem join6728 : RootGood parent6728 := RootGood.of_split (code := 'X') (left := B6733.box) (right := parent6727) (by decide +kernel) B6733.good join6727

noncomputable def parent6729 : Box := ⟨7897088,7905280,3104768,3112960,155648,180224⟩
theorem join6729 : RootGood parent6729 := RootGood.of_split (code := 'T') (left := parent6728) (right := B6737.box) (by decide +kernel) join6728 B6737.good

noncomputable def parent6730 : Box := ⟨7897088,7905280,3096576,3112960,155648,180224⟩
theorem join6730 : RootGood parent6730 := RootGood.of_split (code := 'Y') (left := parent6725) (right := parent6729) (by decide +kernel) join6725 join6729

noncomputable def parent6731 : Box := ⟨7905280,7907328,3096576,3100672,161792,167936⟩
theorem join6731 : RootGood parent6731 := RootGood.of_split (code := 'Y') (left := B6739.box) (right := B6740.box) (by decide +kernel) B6739.good B6740.good

noncomputable def parent6732 : Box := ⟨7905280,7909376,3096576,3100672,161792,167936⟩
theorem join6732 : RootGood parent6732 := RootGood.of_split (code := 'X') (left := parent6731) (right := B6741.box) (by decide +kernel) join6731 B6741.good

noncomputable def parent6733 : Box := ⟨7905280,7909376,3096576,3100672,155648,167936⟩
theorem join6733 : RootGood parent6733 := RootGood.of_split (code := 'T') (left := B6738.box) (right := parent6732) (by decide +kernel) B6738.good join6732

noncomputable def parent6734 : Box := ⟨7905280,7907328,3100672,3104768,161792,167936⟩
theorem join6734 : RootGood parent6734 := RootGood.of_split (code := 'Y') (left := B6743.box) (right := B6744.box) (by decide +kernel) B6743.good B6744.good

noncomputable def parent6735 : Box := ⟨7905280,7909376,3100672,3104768,161792,167936⟩
theorem join6735 : RootGood parent6735 := RootGood.of_split (code := 'X') (left := parent6734) (right := B6745.box) (by decide +kernel) join6734 B6745.good

noncomputable def parent6736 : Box := ⟨7905280,7909376,3100672,3104768,155648,167936⟩
theorem join6736 : RootGood parent6736 := RootGood.of_split (code := 'T') (left := B6742.box) (right := parent6735) (by decide +kernel) B6742.good join6735

noncomputable def parent6737 : Box := ⟨7905280,7909376,3096576,3104768,155648,167936⟩
theorem join6737 : RootGood parent6737 := RootGood.of_split (code := 'Y') (left := parent6733) (right := parent6736) (by decide +kernel) join6733 join6736

noncomputable def parent6738 : Box := ⟨7905280,7913472,3096576,3104768,155648,167936⟩
theorem join6738 : RootGood parent6738 := RootGood.of_split (code := 'X') (left := parent6737) (right := B6746.box) (by decide +kernel) join6737 B6746.good

noncomputable def parent6739 : Box := ⟨7905280,7909376,3096576,3100672,167936,174080⟩
theorem join6739 : RootGood parent6739 := RootGood.of_split (code := 'X') (left := B6747.box) (right := B6748.box) (by decide +kernel) B6747.good B6748.good

noncomputable def parent6740 : Box := ⟨7905280,7909376,3096576,3100672,167936,180224⟩
theorem join6740 : RootGood parent6740 := RootGood.of_split (code := 'T') (left := parent6739) (right := B6749.box) (by decide +kernel) join6739 B6749.good

noncomputable def parent6741 : Box := ⟨7905280,7909376,3096576,3104768,167936,180224⟩
theorem join6741 : RootGood parent6741 := RootGood.of_split (code := 'Y') (left := parent6740) (right := B6750.box) (by decide +kernel) join6740 B6750.good

noncomputable def parent6742 : Box := ⟨7909376,7913472,3096576,3104768,167936,180224⟩
theorem join6742 : RootGood parent6742 := RootGood.of_split (code := 'Y') (left := B6751.box) (right := B6752.box) (by decide +kernel) B6751.good B6752.good

noncomputable def parent6743 : Box := ⟨7905280,7913472,3096576,3104768,167936,180224⟩
theorem join6743 : RootGood parent6743 := RootGood.of_split (code := 'X') (left := parent6741) (right := parent6742) (by decide +kernel) join6741 join6742

noncomputable def parent6744 : Box := ⟨7905280,7913472,3096576,3104768,155648,180224⟩
theorem join6744 : RootGood parent6744 := RootGood.of_split (code := 'T') (left := parent6738) (right := parent6743) (by decide +kernel) join6738 join6743

noncomputable def parent6745 : Box := ⟨7905280,7907328,3108864,3112960,161792,167936⟩
theorem join6745 : RootGood parent6745 := RootGood.of_split (code := 'Y') (left := B6755.box) (right := B6756.box) (by decide +kernel) B6755.good B6756.good

noncomputable def parent6746 : Box := ⟨7905280,7909376,3108864,3112960,161792,167936⟩
theorem join6746 : RootGood parent6746 := RootGood.of_split (code := 'X') (left := parent6745) (right := B6757.box) (by decide +kernel) join6745 B6757.good

noncomputable def parent6747 : Box := ⟨7905280,7909376,3108864,3112960,155648,167936⟩
theorem join6747 : RootGood parent6747 := RootGood.of_split (code := 'T') (left := B6754.box) (right := parent6746) (by decide +kernel) B6754.good join6746

noncomputable def parent6748 : Box := ⟨7905280,7909376,3104768,3112960,155648,167936⟩
theorem join6748 : RootGood parent6748 := RootGood.of_split (code := 'Y') (left := B6753.box) (right := parent6747) (by decide +kernel) B6753.good join6747

noncomputable def parent6749 : Box := ⟨7905280,7913472,3104768,3112960,155648,167936⟩
theorem join6749 : RootGood parent6749 := RootGood.of_split (code := 'X') (left := parent6748) (right := B6758.box) (by decide +kernel) join6748 B6758.good

noncomputable def parent6750 : Box := ⟨7905280,7909376,3104768,3112960,167936,180224⟩
theorem join6750 : RootGood parent6750 := RootGood.of_split (code := 'Y') (left := B6759.box) (right := B6760.box) (by decide +kernel) B6759.good B6760.good

noncomputable def parent6751 : Box := ⟨7905280,7913472,3104768,3112960,167936,180224⟩
theorem join6751 : RootGood parent6751 := RootGood.of_split (code := 'X') (left := parent6750) (right := B6761.box) (by decide +kernel) join6750 B6761.good

noncomputable def parent6752 : Box := ⟨7905280,7913472,3104768,3112960,155648,180224⟩
theorem join6752 : RootGood parent6752 := RootGood.of_split (code := 'T') (left := parent6749) (right := parent6751) (by decide +kernel) join6749 join6751

noncomputable def parent6753 : Box := ⟨7905280,7913472,3096576,3112960,155648,180224⟩
theorem join6753 : RootGood parent6753 := RootGood.of_split (code := 'Y') (left := parent6744) (right := parent6752) (by decide +kernel) join6744 join6752

noncomputable def parent6754 : Box := ⟨7897088,7913472,3096576,3112960,155648,180224⟩
theorem join6754 : RootGood parent6754 := RootGood.of_split (code := 'X') (left := parent6730) (right := parent6753) (by decide +kernel) join6730 join6753

noncomputable def parent6755 : Box := ⟨7897088,7913472,3096576,3112960,131072,180224⟩
theorem join6755 : RootGood parent6755 := RootGood.of_split (code := 'T') (left := parent6722) (right := parent6754) (by decide +kernel) join6722 join6754

noncomputable def parent6756 : Box := ⟨7897088,7913472,3080192,3112960,131072,180224⟩
theorem join6756 : RootGood parent6756 := RootGood.of_split (code := 'Y') (left := J103.parent6654) (right := parent6755) (by decide +kernel) J103.join6654 join6755

noncomputable def parent6757 : Box := ⟨7897088,7929856,3080192,3112960,131072,180224⟩
theorem join6757 : RootGood parent6757 := RootGood.of_split (code := 'X') (left := parent6756) (right := B6762.box) (by decide +kernel) join6756 B6762.good

noncomputable def parent6758 : Box := ⟨7909376,7911424,3080192,3084288,180224,186368⟩
theorem join6758 : RootGood parent6758 := RootGood.of_split (code := 'Y') (left := B6765.box) (right := B6766.box) (by decide +kernel) B6765.good B6766.good

noncomputable def parent6759 : Box := ⟨7909376,7913472,3080192,3084288,180224,186368⟩
theorem join6759 : RootGood parent6759 := RootGood.of_split (code := 'X') (left := parent6758) (right := B6767.box) (by decide +kernel) join6758 B6767.good

noncomputable def parent6760 : Box := ⟨7909376,7913472,3080192,3084288,180224,192512⟩
theorem join6760 : RootGood parent6760 := RootGood.of_split (code := 'T') (left := parent6759) (right := B6768.box) (by decide +kernel) join6759 B6768.good

noncomputable def parent6761 : Box := ⟨7909376,7911424,3084288,3088384,180224,186368⟩
theorem join6761 : RootGood parent6761 := RootGood.of_split (code := 'Y') (left := B6769.box) (right := B6770.box) (by decide +kernel) B6769.good B6770.good

noncomputable def parent6762 : Box := ⟨7909376,7913472,3084288,3088384,180224,186368⟩
theorem join6762 : RootGood parent6762 := RootGood.of_split (code := 'X') (left := parent6761) (right := B6771.box) (by decide +kernel) join6761 B6771.good

noncomputable def parent6763 : Box := ⟨7909376,7913472,3084288,3088384,180224,192512⟩
theorem join6763 : RootGood parent6763 := RootGood.of_split (code := 'T') (left := parent6762) (right := B6772.box) (by decide +kernel) join6762 B6772.good

noncomputable def parent6764 : Box := ⟨7909376,7913472,3080192,3088384,180224,192512⟩
theorem join6764 : RootGood parent6764 := RootGood.of_split (code := 'Y') (left := parent6760) (right := parent6763) (by decide +kernel) join6760 join6763

noncomputable def parent6765 : Box := ⟨7905280,7913472,3080192,3088384,180224,192512⟩
theorem join6765 : RootGood parent6765 := RootGood.of_split (code := 'X') (left := B6764.box) (right := parent6764) (by decide +kernel) B6764.good join6764

noncomputable def parent6766 : Box := ⟨7905280,7913472,3080192,3088384,180224,204800⟩
theorem join6766 : RootGood parent6766 := RootGood.of_split (code := 'T') (left := parent6765) (right := B6773.box) (by decide +kernel) join6765 B6773.good

noncomputable def parent6767 : Box := ⟨7909376,7913472,3088384,3092480,180224,192512⟩
theorem join6767 : RootGood parent6767 := RootGood.of_split (code := 'T') (left := B6775.box) (right := B6776.box) (by decide +kernel) B6775.good B6776.good

noncomputable def parent6768 : Box := ⟨7909376,7913472,3088384,3096576,180224,192512⟩
theorem join6768 : RootGood parent6768 := RootGood.of_split (code := 'Y') (left := parent6767) (right := B6777.box) (by decide +kernel) join6767 B6777.good

noncomputable def parent6769 : Box := ⟨7905280,7913472,3088384,3096576,180224,192512⟩
theorem join6769 : RootGood parent6769 := RootGood.of_split (code := 'X') (left := B6774.box) (right := parent6768) (by decide +kernel) B6774.good join6768

noncomputable def parent6770 : Box := ⟨7905280,7913472,3088384,3096576,180224,204800⟩
theorem join6770 : RootGood parent6770 := RootGood.of_split (code := 'T') (left := parent6769) (right := B6778.box) (by decide +kernel) join6769 B6778.good

noncomputable def parent6771 : Box := ⟨7905280,7913472,3080192,3096576,180224,204800⟩
theorem join6771 : RootGood parent6771 := RootGood.of_split (code := 'Y') (left := parent6766) (right := parent6770) (by decide +kernel) join6766 join6770

noncomputable def parent6772 : Box := ⟨7897088,7913472,3080192,3096576,180224,204800⟩
theorem join6772 : RootGood parent6772 := RootGood.of_split (code := 'X') (left := B6763.box) (right := parent6771) (by decide +kernel) B6763.good join6771

noncomputable def parent6773 : Box := ⟨7897088,7913472,3080192,3096576,180224,229376⟩
theorem join6773 : RootGood parent6773 := RootGood.of_split (code := 'T') (left := parent6772) (right := B6779.box) (by decide +kernel) join6772 B6779.good

noncomputable def parent6774 : Box := ⟨7909376,7913472,3096576,3104768,180224,192512⟩
theorem join6774 : RootGood parent6774 := RootGood.of_split (code := 'Y') (left := B6782.box) (right := B6783.box) (by decide +kernel) B6782.good B6783.good

noncomputable def parent6775 : Box := ⟨7905280,7913472,3096576,3104768,180224,192512⟩
theorem join6775 : RootGood parent6775 := RootGood.of_split (code := 'X') (left := B6781.box) (right := parent6774) (by decide +kernel) B6781.good join6774

noncomputable def parent6776 : Box := ⟨7905280,7913472,3096576,3104768,180224,204800⟩
theorem join6776 : RootGood parent6776 := RootGood.of_split (code := 'T') (left := parent6775) (right := B6784.box) (by decide +kernel) join6775 B6784.good

noncomputable def parent6777 : Box := ⟨7909376,7913472,3104768,3112960,180224,192512⟩
theorem join6777 : RootGood parent6777 := RootGood.of_split (code := 'Y') (left := B6786.box) (right := B6787.box) (by decide +kernel) B6786.good B6787.good

noncomputable def parent6778 : Box := ⟨7905280,7913472,3104768,3112960,180224,192512⟩
theorem join6778 : RootGood parent6778 := RootGood.of_split (code := 'X') (left := B6785.box) (right := parent6777) (by decide +kernel) B6785.good join6777

noncomputable def parent6779 : Box := ⟨7905280,7913472,3104768,3112960,180224,204800⟩
theorem join6779 : RootGood parent6779 := RootGood.of_split (code := 'T') (left := parent6778) (right := B6788.box) (by decide +kernel) join6778 B6788.good

noncomputable def parent6780 : Box := ⟨7905280,7913472,3096576,3112960,180224,204800⟩
theorem join6780 : RootGood parent6780 := RootGood.of_split (code := 'Y') (left := parent6776) (right := parent6779) (by decide +kernel) join6776 join6779

noncomputable def parent6781 : Box := ⟨7897088,7913472,3096576,3112960,180224,204800⟩
theorem join6781 : RootGood parent6781 := RootGood.of_split (code := 'X') (left := B6780.box) (right := parent6780) (by decide +kernel) B6780.good join6780

noncomputable def parent6782 : Box := ⟨7897088,7913472,3096576,3112960,180224,229376⟩
theorem join6782 : RootGood parent6782 := RootGood.of_split (code := 'T') (left := parent6781) (right := B6789.box) (by decide +kernel) join6781 B6789.good

noncomputable def parent6783 : Box := ⟨7897088,7913472,3080192,3112960,180224,229376⟩
theorem join6783 : RootGood parent6783 := RootGood.of_split (code := 'Y') (left := parent6773) (right := parent6782) (by decide +kernel) join6773 join6782

#print axioms join6783

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J105

