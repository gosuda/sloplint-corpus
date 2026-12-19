import SqPack.Draft.W16Flat_15_5_1_G282

import SqPack.Draft.W16Flat_15_5_1_G283

import SqPack.Draft.W16Flat_15_5_1_G284

import SqPack.Draft.W16Flat_15_5_1_G285

import SqPack.Draft.W16Flat_15_5_1_J105

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J106

noncomputable def parent6784 : Box := ⟨7909376,7913472,3055616,3059712,167936,180224⟩
theorem join6784 : RootGood parent6784 := RootGood.of_split (code := 'T') (left := B6791.box) (right := J105.parent6783) (by decide +kernel) B6791.good J105.join6783

noncomputable def parent6785 : Box := ⟨7909376,7911424,3059712,3063808,174080,180224⟩
theorem join6785 : RootGood parent6785 := RootGood.of_split (code := 'Y') (left := B6796.box) (right := B6797.box) (by decide +kernel) B6796.good B6797.good

noncomputable def parent6786 : Box := ⟨7909376,7913472,3059712,3063808,174080,180224⟩
theorem join6786 : RootGood parent6786 := RootGood.of_split (code := 'X') (left := parent6785) (right := B6798.box) (by decide +kernel) join6785 B6798.good

noncomputable def parent6787 : Box := ⟨7909376,7913472,3059712,3063808,167936,180224⟩
theorem join6787 : RootGood parent6787 := RootGood.of_split (code := 'T') (left := B6795.box) (right := parent6786) (by decide +kernel) B6795.good join6786

noncomputable def parent6788 : Box := ⟨7909376,7913472,3055616,3063808,167936,180224⟩
theorem join6788 : RootGood parent6788 := RootGood.of_split (code := 'Y') (left := parent6784) (right := parent6787) (by decide +kernel) join6784 join6787

noncomputable def parent6789 : Box := ⟨7905280,7913472,3055616,3063808,167936,180224⟩
theorem join6789 : RootGood parent6789 := RootGood.of_split (code := 'X') (left := J105.parent6781) (right := parent6788) (by decide +kernel) J105.join6781 join6788

noncomputable def parent6790 : Box := ⟨7905280,7913472,3055616,3063808,155648,180224⟩
theorem join6790 : RootGood parent6790 := RootGood.of_split (code := 'T') (left := J105.parent6778) (right := parent6789) (by decide +kernel) J105.join6778 join6789

noncomputable def parent6791 : Box := ⟨7905280,7913472,3047424,3063808,155648,180224⟩
theorem join6791 : RootGood parent6791 := RootGood.of_split (code := 'Y') (left := J105.parent6769) (right := parent6790) (by decide +kernel) J105.join6769 join6790

noncomputable def parent6792 : Box := ⟨7897088,7913472,3047424,3063808,155648,180224⟩
theorem join6792 : RootGood parent6792 := RootGood.of_split (code := 'X') (left := J105.parent6746) (right := parent6791) (by decide +kernel) J105.join6746 join6791

noncomputable def parent6793 : Box := ⟨7897088,7913472,3047424,3063808,131072,180224⟩
theorem join6793 : RootGood parent6793 := RootGood.of_split (code := 'T') (left := J105.parent6737) (right := parent6792) (by decide +kernel) J105.join6737 join6792

noncomputable def parent6794 : Box := ⟨7898112,7899136,3063808,3065856,131072,134144⟩
theorem join6794 : RootGood parent6794 := RootGood.of_split (code := 'Y') (left := B6800.box) (right := B6801.box) (by decide +kernel) B6800.good B6801.good

noncomputable def parent6795 : Box := ⟨7897088,7899136,3063808,3065856,131072,134144⟩
theorem join6795 : RootGood parent6795 := RootGood.of_split (code := 'X') (left := B6799.box) (right := parent6794) (by decide +kernel) B6799.good join6794

noncomputable def parent6796 : Box := ⟨7897088,7899136,3063808,3065856,131072,137216⟩
theorem join6796 : RootGood parent6796 := RootGood.of_split (code := 'T') (left := parent6795) (right := B6802.box) (by decide +kernel) join6795 B6802.good

noncomputable def parent6797 : Box := ⟨7897088,7899136,3065856,3067904,131072,134144⟩
theorem join6797 : RootGood parent6797 := RootGood.of_split (code := 'X') (left := B6803.box) (right := B6804.box) (by decide +kernel) B6803.good B6804.good

noncomputable def parent6798 : Box := ⟨7897088,7899136,3065856,3067904,131072,137216⟩
theorem join6798 : RootGood parent6798 := RootGood.of_split (code := 'T') (left := parent6797) (right := B6805.box) (by decide +kernel) join6797 B6805.good

noncomputable def parent6799 : Box := ⟨7897088,7899136,3063808,3067904,131072,137216⟩
theorem join6799 : RootGood parent6799 := RootGood.of_split (code := 'Y') (left := parent6796) (right := parent6798) (by decide +kernel) join6796 join6798

noncomputable def parent6800 : Box := ⟨7897088,7901184,3063808,3067904,131072,137216⟩
theorem join6800 : RootGood parent6800 := RootGood.of_split (code := 'X') (left := parent6799) (right := B6806.box) (by decide +kernel) join6799 B6806.good

noncomputable def parent6801 : Box := ⟨7900160,7901184,3063808,3065856,140288,143360⟩
theorem join6801 : RootGood parent6801 := RootGood.of_split (code := 'Y') (left := B6810.box) (right := B6811.box) (by decide +kernel) B6810.good B6811.good

noncomputable def parent6802 : Box := ⟨7899136,7901184,3063808,3065856,140288,143360⟩
theorem join6802 : RootGood parent6802 := RootGood.of_split (code := 'X') (left := B6809.box) (right := parent6801) (by decide +kernel) B6809.good join6801

noncomputable def parent6803 : Box := ⟨7899136,7901184,3063808,3065856,137216,143360⟩
theorem join6803 : RootGood parent6803 := RootGood.of_split (code := 'T') (left := B6808.box) (right := parent6802) (by decide +kernel) B6808.good join6802

noncomputable def parent6804 : Box := ⟨7899136,7901184,3065856,3067904,137216,143360⟩
theorem join6804 : RootGood parent6804 := RootGood.of_split (code := 'T') (left := B6812.box) (right := B6813.box) (by decide +kernel) B6812.good B6813.good

noncomputable def parent6805 : Box := ⟨7899136,7901184,3063808,3067904,137216,143360⟩
theorem join6805 : RootGood parent6805 := RootGood.of_split (code := 'Y') (left := parent6803) (right := parent6804) (by decide +kernel) join6803 join6804

noncomputable def parent6806 : Box := ⟨7897088,7901184,3063808,3067904,137216,143360⟩
theorem join6806 : RootGood parent6806 := RootGood.of_split (code := 'X') (left := B6807.box) (right := parent6805) (by decide +kernel) B6807.good join6805

noncomputable def parent6807 : Box := ⟨7897088,7901184,3063808,3067904,131072,143360⟩
theorem join6807 : RootGood parent6807 := RootGood.of_split (code := 'T') (left := parent6800) (right := parent6806) (by decide +kernel) join6800 join6806

noncomputable def parent6808 : Box := ⟨7897088,7899136,3067904,3069952,131072,137216⟩
theorem join6808 : RootGood parent6808 := RootGood.of_split (code := 'T') (left := B6814.box) (right := B6815.box) (by decide +kernel) B6814.good B6815.good

noncomputable def parent6809 : Box := ⟨7898112,7899136,3070976,3072000,131072,134144⟩
theorem join6809 : RootGood parent6809 := RootGood.of_split (code := 'T') (left := B6818.box) (right := B6819.box) (by decide +kernel) B6818.good B6819.good

noncomputable def parent6810 : Box := ⟨7898112,7899136,3069952,3072000,131072,134144⟩
theorem join6810 : RootGood parent6810 := RootGood.of_split (code := 'Y') (left := B6817.box) (right := parent6809) (by decide +kernel) B6817.good join6809

noncomputable def parent6811 : Box := ⟨7897088,7899136,3069952,3072000,131072,134144⟩
theorem join6811 : RootGood parent6811 := RootGood.of_split (code := 'X') (left := B6816.box) (right := parent6810) (by decide +kernel) B6816.good join6810

noncomputable def parent6812 : Box := ⟨7897088,7899136,3069952,3072000,131072,137216⟩
theorem join6812 : RootGood parent6812 := RootGood.of_split (code := 'T') (left := parent6811) (right := B6820.box) (by decide +kernel) join6811 B6820.good

noncomputable def parent6813 : Box := ⟨7897088,7899136,3067904,3072000,131072,137216⟩
theorem join6813 : RootGood parent6813 := RootGood.of_split (code := 'Y') (left := parent6808) (right := parent6812) (by decide +kernel) join6808 join6812

noncomputable def parent6814 : Box := ⟨7897088,7901184,3067904,3072000,131072,137216⟩
theorem join6814 : RootGood parent6814 := RootGood.of_split (code := 'X') (left := parent6813) (right := B6821.box) (by decide +kernel) join6813 B6821.good

noncomputable def parent6815 : Box := ⟨7899136,7901184,3067904,3069952,137216,143360⟩
theorem join6815 : RootGood parent6815 := RootGood.of_split (code := 'T') (left := B6823.box) (right := B6824.box) (by decide +kernel) B6823.good B6824.good

noncomputable def parent6816 : Box := ⟨7900160,7901184,3069952,3072000,137216,140288⟩
theorem join6816 : RootGood parent6816 := RootGood.of_split (code := 'Y') (left := B6826.box) (right := B6827.box) (by decide +kernel) B6826.good B6827.good

noncomputable def parent6817 : Box := ⟨7899136,7901184,3069952,3072000,137216,140288⟩
theorem join6817 : RootGood parent6817 := RootGood.of_split (code := 'X') (left := B6825.box) (right := parent6816) (by decide +kernel) B6825.good join6816

noncomputable def parent6818 : Box := ⟨7899136,7901184,3069952,3072000,137216,143360⟩
theorem join6818 : RootGood parent6818 := RootGood.of_split (code := 'T') (left := parent6817) (right := B6828.box) (by decide +kernel) join6817 B6828.good

noncomputable def parent6819 : Box := ⟨7899136,7901184,3067904,3072000,137216,143360⟩
theorem join6819 : RootGood parent6819 := RootGood.of_split (code := 'Y') (left := parent6815) (right := parent6818) (by decide +kernel) join6815 join6818

noncomputable def parent6820 : Box := ⟨7897088,7901184,3067904,3072000,137216,143360⟩
theorem join6820 : RootGood parent6820 := RootGood.of_split (code := 'X') (left := B6822.box) (right := parent6819) (by decide +kernel) B6822.good join6819

noncomputable def parent6821 : Box := ⟨7897088,7901184,3067904,3072000,131072,143360⟩
theorem join6821 : RootGood parent6821 := RootGood.of_split (code := 'T') (left := parent6814) (right := parent6820) (by decide +kernel) join6814 join6820

noncomputable def parent6822 : Box := ⟨7897088,7901184,3063808,3072000,131072,143360⟩
theorem join6822 : RootGood parent6822 := RootGood.of_split (code := 'Y') (left := parent6807) (right := parent6821) (by decide +kernel) join6807 join6821

noncomputable def parent6823 : Box := ⟨7897088,7905280,3063808,3072000,131072,143360⟩
theorem join6823 : RootGood parent6823 := RootGood.of_split (code := 'X') (left := parent6822) (right := B6829.box) (by decide +kernel) join6822 B6829.good

noncomputable def parent6824 : Box := ⟨7901184,7903232,3063808,3065856,143360,149504⟩
theorem join6824 : RootGood parent6824 := RootGood.of_split (code := 'T') (left := B6831.box) (right := B6832.box) (by decide +kernel) B6831.good B6832.good

noncomputable def parent6825 : Box := ⟨7901184,7903232,3065856,3067904,143360,149504⟩
theorem join6825 : RootGood parent6825 := RootGood.of_split (code := 'T') (left := B6833.box) (right := B6834.box) (by decide +kernel) B6833.good B6834.good

noncomputable def parent6826 : Box := ⟨7901184,7903232,3063808,3067904,143360,149504⟩
theorem join6826 : RootGood parent6826 := RootGood.of_split (code := 'Y') (left := parent6824) (right := parent6825) (by decide +kernel) join6824 join6825

noncomputable def parent6827 : Box := ⟨7901184,7905280,3063808,3067904,143360,149504⟩
theorem join6827 : RootGood parent6827 := RootGood.of_split (code := 'X') (left := parent6826) (right := B6835.box) (by decide +kernel) join6826 B6835.good

noncomputable def parent6828 : Box := ⟨7901184,7905280,3063808,3067904,143360,155648⟩
theorem join6828 : RootGood parent6828 := RootGood.of_split (code := 'T') (left := parent6827) (right := B6836.box) (by decide +kernel) join6827 B6836.good

noncomputable def parent6829 : Box := ⟨7902208,7903232,3067904,3069952,146432,149504⟩
theorem join6829 : RootGood parent6829 := RootGood.of_split (code := 'Y') (left := B6839.box) (right := B6840.box) (by decide +kernel) B6839.good B6840.good

noncomputable def parent6830 : Box := ⟨7901184,7903232,3067904,3069952,146432,149504⟩
theorem join6830 : RootGood parent6830 := RootGood.of_split (code := 'X') (left := B6838.box) (right := parent6829) (by decide +kernel) B6838.good join6829

noncomputable def parent6831 : Box := ⟨7901184,7903232,3067904,3069952,143360,149504⟩
theorem join6831 : RootGood parent6831 := RootGood.of_split (code := 'T') (left := B6837.box) (right := parent6830) (by decide +kernel) B6837.good join6830

noncomputable def parent6832 : Box := ⟨7901184,7903232,3067904,3072000,143360,149504⟩
theorem join6832 : RootGood parent6832 := RootGood.of_split (code := 'Y') (left := parent6831) (right := B6841.box) (by decide +kernel) join6831 B6841.good

noncomputable def parent6833 : Box := ⟨7901184,7905280,3067904,3072000,143360,149504⟩
theorem join6833 : RootGood parent6833 := RootGood.of_split (code := 'X') (left := parent6832) (right := B6842.box) (by decide +kernel) join6832 B6842.good

noncomputable def parent6834 : Box := ⟨7901184,7905280,3067904,3072000,143360,155648⟩
theorem join6834 : RootGood parent6834 := RootGood.of_split (code := 'T') (left := parent6833) (right := B6843.box) (by decide +kernel) join6833 B6843.good

noncomputable def parent6835 : Box := ⟨7901184,7905280,3063808,3072000,143360,155648⟩
theorem join6835 : RootGood parent6835 := RootGood.of_split (code := 'Y') (left := parent6828) (right := parent6834) (by decide +kernel) join6828 join6834

noncomputable def parent6836 : Box := ⟨7897088,7905280,3063808,3072000,143360,155648⟩
theorem join6836 : RootGood parent6836 := RootGood.of_split (code := 'X') (left := B6830.box) (right := parent6835) (by decide +kernel) B6830.good join6835

noncomputable def parent6837 : Box := ⟨7897088,7905280,3063808,3072000,131072,155648⟩
theorem join6837 : RootGood parent6837 := RootGood.of_split (code := 'T') (left := parent6823) (right := parent6836) (by decide +kernel) join6823 join6836

noncomputable def parent6838 : Box := ⟨7898112,7899136,3072000,3074048,131072,134144⟩
theorem join6838 : RootGood parent6838 := RootGood.of_split (code := 'Y') (left := B6845.box) (right := B6846.box) (by decide +kernel) B6845.good B6846.good

noncomputable def parent6839 : Box := ⟨7897088,7899136,3072000,3074048,131072,134144⟩
theorem join6839 : RootGood parent6839 := RootGood.of_split (code := 'X') (left := B6844.box) (right := parent6838) (by decide +kernel) B6844.good join6838

noncomputable def parent6840 : Box := ⟨7897088,7899136,3072000,3074048,131072,137216⟩
theorem join6840 : RootGood parent6840 := RootGood.of_split (code := 'T') (left := parent6839) (right := B6847.box) (by decide +kernel) join6839 B6847.good

noncomputable def parent6841 : Box := ⟨7898112,7899136,3074048,3076096,131072,134144⟩
theorem join6841 : RootGood parent6841 := RootGood.of_split (code := 'Y') (left := B6849.box) (right := B6850.box) (by decide +kernel) B6849.good B6850.good

noncomputable def parent6842 : Box := ⟨7897088,7899136,3074048,3076096,131072,134144⟩
theorem join6842 : RootGood parent6842 := RootGood.of_split (code := 'X') (left := B6848.box) (right := parent6841) (by decide +kernel) B6848.good join6841

noncomputable def parent6843 : Box := ⟨7897088,7899136,3074048,3076096,131072,137216⟩
theorem join6843 : RootGood parent6843 := RootGood.of_split (code := 'T') (left := parent6842) (right := B6851.box) (by decide +kernel) join6842 B6851.good

noncomputable def parent6844 : Box := ⟨7897088,7899136,3072000,3076096,131072,137216⟩
theorem join6844 : RootGood parent6844 := RootGood.of_split (code := 'Y') (left := parent6840) (right := parent6843) (by decide +kernel) join6840 join6843

noncomputable def parent6845 : Box := ⟨7897088,7901184,3072000,3076096,131072,137216⟩
theorem join6845 : RootGood parent6845 := RootGood.of_split (code := 'X') (left := parent6844) (right := B6852.box) (by decide +kernel) join6844 B6852.good

noncomputable def parent6846 : Box := ⟨7899136,7901184,3072000,3074048,137216,143360⟩
theorem join6846 : RootGood parent6846 := RootGood.of_split (code := 'T') (left := B6854.box) (right := B6855.box) (by decide +kernel) B6854.good B6855.good

noncomputable def parent6847 : Box := ⟨7899136,7901184,3074048,3076096,137216,143360⟩
theorem join6847 : RootGood parent6847 := RootGood.of_split (code := 'T') (left := B6856.box) (right := B6857.box) (by decide +kernel) B6856.good B6857.good

#print axioms join6847

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J106

