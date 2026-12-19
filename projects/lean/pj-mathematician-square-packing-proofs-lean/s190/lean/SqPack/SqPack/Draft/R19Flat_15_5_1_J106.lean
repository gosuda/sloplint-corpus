import SqPack.Draft.R19Flat_15_5_1_G282

import SqPack.Draft.R19Flat_15_5_1_G283

import SqPack.Draft.R19Flat_15_5_1_G284

import SqPack.Draft.R19Flat_15_5_1_G285

import SqPack.Draft.R19Flat_15_5_1_J105

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J106

noncomputable def parent6784 : Box := ⟨7913472,7915520,3080192,3084288,192512,198656⟩
theorem join6784 : RootGood parent6784 := RootGood.of_split (code := 'Y') (left := B6791.box) (right := B6792.box) (by decide +kernel) B6791.good B6792.good

noncomputable def parent6785 : Box := ⟨7913472,7917568,3080192,3084288,192512,198656⟩
theorem join6785 : RootGood parent6785 := RootGood.of_split (code := 'X') (left := parent6784) (right := B6793.box) (by decide +kernel) join6784 B6793.good

noncomputable def parent6786 : Box := ⟨7913472,7917568,3080192,3084288,192512,204800⟩
theorem join6786 : RootGood parent6786 := RootGood.of_split (code := 'T') (left := parent6785) (right := B6794.box) (by decide +kernel) join6785 B6794.good

noncomputable def parent6787 : Box := ⟨7913472,7917568,3084288,3088384,192512,204800⟩
theorem join6787 : RootGood parent6787 := RootGood.of_split (code := 'T') (left := B6795.box) (right := B6796.box) (by decide +kernel) B6795.good B6796.good

noncomputable def parent6788 : Box := ⟨7913472,7917568,3080192,3088384,192512,204800⟩
theorem join6788 : RootGood parent6788 := RootGood.of_split (code := 'Y') (left := parent6786) (right := parent6787) (by decide +kernel) join6786 join6787

noncomputable def parent6789 : Box := ⟨7913472,7921664,3080192,3088384,192512,204800⟩
theorem join6789 : RootGood parent6789 := RootGood.of_split (code := 'X') (left := parent6788) (right := B6797.box) (by decide +kernel) join6788 B6797.good

noncomputable def parent6790 : Box := ⟨7913472,7921664,3080192,3088384,180224,204800⟩
theorem join6790 : RootGood parent6790 := RootGood.of_split (code := 'T') (left := B6790.box) (right := parent6789) (by decide +kernel) B6790.good join6789

noncomputable def parent6791 : Box := ⟨7913472,7915520,3092480,3096576,192512,198656⟩
theorem join6791 : RootGood parent6791 := RootGood.of_split (code := 'Y') (left := B6800.box) (right := B6801.box) (by decide +kernel) B6800.good B6801.good

noncomputable def parent6792 : Box := ⟨7913472,7917568,3092480,3096576,192512,198656⟩
theorem join6792 : RootGood parent6792 := RootGood.of_split (code := 'X') (left := parent6791) (right := B6802.box) (by decide +kernel) join6791 B6802.good

noncomputable def parent6793 : Box := ⟨7913472,7917568,3092480,3096576,192512,204800⟩
theorem join6793 : RootGood parent6793 := RootGood.of_split (code := 'T') (left := parent6792) (right := B6803.box) (by decide +kernel) join6792 B6803.good

noncomputable def parent6794 : Box := ⟨7913472,7917568,3088384,3096576,192512,204800⟩
theorem join6794 : RootGood parent6794 := RootGood.of_split (code := 'Y') (left := B6799.box) (right := parent6793) (by decide +kernel) B6799.good join6793

noncomputable def parent6795 : Box := ⟨7913472,7921664,3088384,3096576,192512,204800⟩
theorem join6795 : RootGood parent6795 := RootGood.of_split (code := 'X') (left := parent6794) (right := B6804.box) (by decide +kernel) join6794 B6804.good

noncomputable def parent6796 : Box := ⟨7913472,7921664,3088384,3096576,180224,204800⟩
theorem join6796 : RootGood parent6796 := RootGood.of_split (code := 'T') (left := B6798.box) (right := parent6795) (by decide +kernel) B6798.good join6795

noncomputable def parent6797 : Box := ⟨7913472,7921664,3080192,3096576,180224,204800⟩
theorem join6797 : RootGood parent6797 := RootGood.of_split (code := 'Y') (left := parent6790) (right := parent6796) (by decide +kernel) join6790 join6796

noncomputable def parent6798 : Box := ⟨7913472,7929856,3080192,3096576,180224,204800⟩
theorem join6798 : RootGood parent6798 := RootGood.of_split (code := 'X') (left := parent6797) (right := B6805.box) (by decide +kernel) join6797 B6805.good

noncomputable def parent6799 : Box := ⟨7917568,7919616,3080192,3084288,210944,217088⟩
theorem join6799 : RootGood parent6799 := RootGood.of_split (code := 'Y') (left := B6808.box) (right := B6809.box) (by decide +kernel) B6808.good B6809.good

noncomputable def parent6800 : Box := ⟨7917568,7921664,3080192,3084288,210944,217088⟩
theorem join6800 : RootGood parent6800 := RootGood.of_split (code := 'X') (left := parent6799) (right := B6810.box) (by decide +kernel) join6799 B6810.good

noncomputable def parent6801 : Box := ⟨7917568,7921664,3080192,3084288,204800,217088⟩
theorem join6801 : RootGood parent6801 := RootGood.of_split (code := 'T') (left := B6807.box) (right := parent6800) (by decide +kernel) B6807.good join6800

noncomputable def parent6802 : Box := ⟨7917568,7921664,3080192,3088384,204800,217088⟩
theorem join6802 : RootGood parent6802 := RootGood.of_split (code := 'Y') (left := parent6801) (right := B6811.box) (by decide +kernel) join6801 B6811.good

noncomputable def parent6803 : Box := ⟨7913472,7921664,3080192,3088384,204800,217088⟩
theorem join6803 : RootGood parent6803 := RootGood.of_split (code := 'X') (left := B6806.box) (right := parent6802) (by decide +kernel) B6806.good join6802

noncomputable def parent6804 : Box := ⟨7913472,7921664,3080192,3088384,204800,229376⟩
theorem join6804 : RootGood parent6804 := RootGood.of_split (code := 'T') (left := parent6803) (right := B6812.box) (by decide +kernel) join6803 B6812.good

noncomputable def parent6805 : Box := ⟨7913472,7921664,3088384,3096576,204800,229376⟩
theorem join6805 : RootGood parent6805 := RootGood.of_split (code := 'T') (left := B6813.box) (right := B6814.box) (by decide +kernel) B6813.good B6814.good

noncomputable def parent6806 : Box := ⟨7913472,7921664,3080192,3096576,204800,229376⟩
theorem join6806 : RootGood parent6806 := RootGood.of_split (code := 'Y') (left := parent6804) (right := parent6805) (by decide +kernel) join6804 join6805

noncomputable def parent6807 : Box := ⟨7921664,7925760,3080192,3088384,217088,229376⟩
theorem join6807 : RootGood parent6807 := RootGood.of_split (code := 'Y') (left := B6816.box) (right := B6817.box) (by decide +kernel) B6816.good B6817.good

noncomputable def parent6808 : Box := ⟨7921664,7929856,3080192,3088384,217088,229376⟩
theorem join6808 : RootGood parent6808 := RootGood.of_split (code := 'X') (left := parent6807) (right := B6818.box) (by decide +kernel) join6807 B6818.good

noncomputable def parent6809 : Box := ⟨7921664,7929856,3080192,3088384,204800,229376⟩
theorem join6809 : RootGood parent6809 := RootGood.of_split (code := 'T') (left := B6815.box) (right := parent6808) (by decide +kernel) B6815.good join6808

noncomputable def parent6810 : Box := ⟨7921664,7929856,3080192,3096576,204800,229376⟩
theorem join6810 : RootGood parent6810 := RootGood.of_split (code := 'Y') (left := parent6809) (right := B6819.box) (by decide +kernel) join6809 B6819.good

noncomputable def parent6811 : Box := ⟨7913472,7929856,3080192,3096576,204800,229376⟩
theorem join6811 : RootGood parent6811 := RootGood.of_split (code := 'X') (left := parent6806) (right := parent6810) (by decide +kernel) join6806 join6810

noncomputable def parent6812 : Box := ⟨7913472,7929856,3080192,3096576,180224,229376⟩
theorem join6812 : RootGood parent6812 := RootGood.of_split (code := 'T') (left := parent6798) (right := parent6811) (by decide +kernel) join6798 join6811

noncomputable def parent6813 : Box := ⟨7913472,7917568,3096576,3104768,192512,204800⟩
theorem join6813 : RootGood parent6813 := RootGood.of_split (code := 'Y') (left := B6821.box) (right := B6822.box) (by decide +kernel) B6821.good B6822.good

noncomputable def parent6814 : Box := ⟨7913472,7921664,3096576,3104768,192512,204800⟩
theorem join6814 : RootGood parent6814 := RootGood.of_split (code := 'X') (left := parent6813) (right := B6823.box) (by decide +kernel) join6813 B6823.good

noncomputable def parent6815 : Box := ⟨7913472,7921664,3096576,3104768,180224,204800⟩
theorem join6815 : RootGood parent6815 := RootGood.of_split (code := 'T') (left := B6820.box) (right := parent6814) (by decide +kernel) B6820.good join6814

noncomputable def parent6816 : Box := ⟨7913472,7921664,3096576,3112960,180224,204800⟩
theorem join6816 : RootGood parent6816 := RootGood.of_split (code := 'Y') (left := parent6815) (right := B6824.box) (by decide +kernel) join6815 B6824.good

noncomputable def parent6817 : Box := ⟨7913472,7929856,3096576,3112960,180224,204800⟩
theorem join6817 : RootGood parent6817 := RootGood.of_split (code := 'X') (left := parent6816) (right := B6825.box) (by decide +kernel) join6816 B6825.good

noncomputable def parent6818 : Box := ⟨7913472,7917568,3096576,3104768,204800,217088⟩
theorem join6818 : RootGood parent6818 := RootGood.of_split (code := 'Y') (left := B6826.box) (right := B6827.box) (by decide +kernel) B6826.good B6827.good

noncomputable def parent6819 : Box := ⟨7913472,7921664,3096576,3104768,204800,217088⟩
theorem join6819 : RootGood parent6819 := RootGood.of_split (code := 'X') (left := parent6818) (right := B6828.box) (by decide +kernel) join6818 B6828.good

noncomputable def parent6820 : Box := ⟨7917568,7921664,3096576,3104768,217088,229376⟩
theorem join6820 : RootGood parent6820 := RootGood.of_split (code := 'Y') (left := B6830.box) (right := B6831.box) (by decide +kernel) B6830.good B6831.good

noncomputable def parent6821 : Box := ⟨7913472,7921664,3096576,3104768,217088,229376⟩
theorem join6821 : RootGood parent6821 := RootGood.of_split (code := 'X') (left := B6829.box) (right := parent6820) (by decide +kernel) B6829.good join6820

noncomputable def parent6822 : Box := ⟨7913472,7921664,3096576,3104768,204800,229376⟩
theorem join6822 : RootGood parent6822 := RootGood.of_split (code := 'T') (left := parent6819) (right := parent6821) (by decide +kernel) join6819 join6821

noncomputable def parent6823 : Box := ⟨7913472,7921664,3104768,3112960,204800,217088⟩
theorem join6823 : RootGood parent6823 := RootGood.of_split (code := 'X') (left := B6832.box) (right := B6833.box) (by decide +kernel) B6832.good B6833.good

noncomputable def parent6824 : Box := ⟨7913472,7921664,3104768,3112960,204800,229376⟩
theorem join6824 : RootGood parent6824 := RootGood.of_split (code := 'T') (left := parent6823) (right := B6834.box) (by decide +kernel) join6823 B6834.good

noncomputable def parent6825 : Box := ⟨7913472,7921664,3096576,3112960,204800,229376⟩
theorem join6825 : RootGood parent6825 := RootGood.of_split (code := 'Y') (left := parent6822) (right := parent6824) (by decide +kernel) join6822 join6824

noncomputable def parent6826 : Box := ⟨7913472,7929856,3096576,3112960,204800,229376⟩
theorem join6826 : RootGood parent6826 := RootGood.of_split (code := 'X') (left := parent6825) (right := B6835.box) (by decide +kernel) join6825 B6835.good

noncomputable def parent6827 : Box := ⟨7913472,7929856,3096576,3112960,180224,229376⟩
theorem join6827 : RootGood parent6827 := RootGood.of_split (code := 'T') (left := parent6817) (right := parent6826) (by decide +kernel) join6817 join6826

noncomputable def parent6828 : Box := ⟨7913472,7929856,3080192,3112960,180224,229376⟩
theorem join6828 : RootGood parent6828 := RootGood.of_split (code := 'Y') (left := parent6812) (right := parent6827) (by decide +kernel) join6812 join6827

noncomputable def parent6829 : Box := ⟨7897088,7929856,3080192,3112960,180224,229376⟩
theorem join6829 : RootGood parent6829 := RootGood.of_split (code := 'X') (left := J105.parent6783) (right := parent6828) (by decide +kernel) J105.join6783 join6828

noncomputable def parent6830 : Box := ⟨7897088,7929856,3080192,3112960,131072,229376⟩
theorem join6830 : RootGood parent6830 := RootGood.of_split (code := 'T') (left := J105.parent6757) (right := parent6829) (by decide +kernel) J105.join6757 join6829

noncomputable def parent6831 : Box := ⟨7897088,7899136,3112960,3117056,131072,137216⟩
theorem join6831 : RootGood parent6831 := RootGood.of_split (code := 'Y') (left := B6836.box) (right := B6837.box) (by decide +kernel) B6836.good B6837.good

noncomputable def parent6832 : Box := ⟨7897088,7901184,3112960,3117056,131072,137216⟩
theorem join6832 : RootGood parent6832 := RootGood.of_split (code := 'X') (left := parent6831) (right := B6838.box) (by decide +kernel) join6831 B6838.good

noncomputable def parent6833 : Box := ⟨7897088,7901184,3112960,3117056,131072,143360⟩
theorem join6833 : RootGood parent6833 := RootGood.of_split (code := 'T') (left := parent6832) (right := B6839.box) (by decide +kernel) join6832 B6839.good

noncomputable def parent6834 : Box := ⟨7897088,7899136,3117056,3121152,131072,137216⟩
theorem join6834 : RootGood parent6834 := RootGood.of_split (code := 'Y') (left := B6840.box) (right := B6841.box) (by decide +kernel) B6840.good B6841.good

noncomputable def parent6835 : Box := ⟨7897088,7901184,3117056,3121152,131072,137216⟩
theorem join6835 : RootGood parent6835 := RootGood.of_split (code := 'X') (left := parent6834) (right := B6842.box) (by decide +kernel) join6834 B6842.good

noncomputable def parent6836 : Box := ⟨7897088,7901184,3117056,3121152,131072,143360⟩
theorem join6836 : RootGood parent6836 := RootGood.of_split (code := 'T') (left := parent6835) (right := B6843.box) (by decide +kernel) join6835 B6843.good

noncomputable def parent6837 : Box := ⟨7897088,7901184,3112960,3121152,131072,143360⟩
theorem join6837 : RootGood parent6837 := RootGood.of_split (code := 'Y') (left := parent6833) (right := parent6836) (by decide +kernel) join6833 join6836

noncomputable def parent6838 : Box := ⟨7897088,7905280,3112960,3121152,131072,143360⟩
theorem join6838 : RootGood parent6838 := RootGood.of_split (code := 'X') (left := parent6837) (right := B6844.box) (by decide +kernel) join6837 B6844.good

noncomputable def parent6839 : Box := ⟨7897088,7901184,3117056,3121152,143360,155648⟩
theorem join6839 : RootGood parent6839 := RootGood.of_split (code := 'T') (left := B6846.box) (right := B6847.box) (by decide +kernel) B6846.good B6847.good

noncomputable def parent6840 : Box := ⟨7897088,7901184,3112960,3121152,143360,155648⟩
theorem join6840 : RootGood parent6840 := RootGood.of_split (code := 'Y') (left := B6845.box) (right := parent6839) (by decide +kernel) B6845.good join6839

noncomputable def parent6841 : Box := ⟨7901184,7905280,3112960,3117056,149504,155648⟩
theorem join6841 : RootGood parent6841 := RootGood.of_split (code := 'X') (left := B6849.box) (right := B6850.box) (by decide +kernel) B6849.good B6850.good

noncomputable def parent6842 : Box := ⟨7901184,7905280,3112960,3117056,143360,155648⟩
theorem join6842 : RootGood parent6842 := RootGood.of_split (code := 'T') (left := B6848.box) (right := parent6841) (by decide +kernel) B6848.good join6841

noncomputable def parent6843 : Box := ⟨7901184,7905280,3117056,3121152,143360,155648⟩
theorem join6843 : RootGood parent6843 := RootGood.of_split (code := 'T') (left := B6851.box) (right := B6852.box) (by decide +kernel) B6851.good B6852.good

noncomputable def parent6844 : Box := ⟨7901184,7905280,3112960,3121152,143360,155648⟩
theorem join6844 : RootGood parent6844 := RootGood.of_split (code := 'Y') (left := parent6842) (right := parent6843) (by decide +kernel) join6842 join6843

noncomputable def parent6845 : Box := ⟨7897088,7905280,3112960,3121152,143360,155648⟩
theorem join6845 : RootGood parent6845 := RootGood.of_split (code := 'X') (left := parent6840) (right := parent6844) (by decide +kernel) join6840 join6844

noncomputable def parent6846 : Box := ⟨7897088,7905280,3112960,3121152,131072,155648⟩
theorem join6846 : RootGood parent6846 := RootGood.of_split (code := 'T') (left := parent6838) (right := parent6845) (by decide +kernel) join6838 join6845

noncomputable def parent6847 : Box := ⟨7897088,7899136,3121152,3125248,131072,137216⟩
theorem join6847 : RootGood parent6847 := RootGood.of_split (code := 'Y') (left := B6853.box) (right := B6854.box) (by decide +kernel) B6853.good B6854.good

#print axioms join6847

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J106

