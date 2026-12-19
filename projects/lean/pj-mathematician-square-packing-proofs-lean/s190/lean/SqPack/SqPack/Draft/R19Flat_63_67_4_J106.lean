import SqPack.Draft.R19Flat_63_67_4_G282

import SqPack.Draft.R19Flat_63_67_4_G283

import SqPack.Draft.R19Flat_63_67_4_G284

import SqPack.Draft.R19Flat_63_67_4_G285

import SqPack.Draft.R19Flat_63_67_4_J105

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J106

noncomputable def parent6784 : Box := ⟨33161216,33292288,35258368,35389440,6553600,6946816⟩
theorem join6784 : RootGood parent6784 := RootGood.of_split (code := 'T') (left := J105.parent6782) (right := J105.parent6783) (by decide +kernel) J105.join6782 J105.join6783

noncomputable def parent6785 : Box := ⟨33161216,33292288,35127296,35389440,6553600,6946816⟩
theorem join6785 : RootGood parent6785 := RootGood.of_split (code := 'Y') (left := B6785.box) (right := parent6784) (by decide +kernel) B6785.good join6784

noncomputable def parent6786 : Box := ⟨33030144,33292288,35127296,35389440,6553600,6946816⟩
theorem join6786 : RootGood parent6786 := RootGood.of_split (code := 'X') (left := J105.parent6781) (right := parent6785) (by decide +kernel) J105.join6781 join6785

noncomputable def parent6787 : Box := ⟨33161216,33292288,35258368,35389440,6946816,7340032⟩
theorem join6787 : RootGood parent6787 := RootGood.of_split (code := 'T') (left := B6792.box) (right := B6793.box) (by decide +kernel) B6792.good B6793.good

noncomputable def parent6788 : Box := ⟨33161216,33292288,35127296,35389440,6946816,7340032⟩
theorem join6788 : RootGood parent6788 := RootGood.of_split (code := 'Y') (left := B6791.box) (right := parent6787) (by decide +kernel) B6791.good join6787

noncomputable def parent6789 : Box := ⟨33030144,33292288,35127296,35389440,6946816,7340032⟩
theorem join6789 : RootGood parent6789 := RootGood.of_split (code := 'X') (left := B6790.box) (right := parent6788) (by decide +kernel) B6790.good join6788

noncomputable def parent6790 : Box := ⟨33030144,33292288,35127296,35389440,6553600,7340032⟩
theorem join6790 : RootGood parent6790 := RootGood.of_split (code := 'T') (left := parent6786) (right := parent6789) (by decide +kernel) join6786 join6789

noncomputable def parent6791 : Box := ⟨33030144,33161216,35389440,35520512,6553600,6750208⟩
theorem join6791 : RootGood parent6791 := RootGood.of_split (code := 'X') (left := B6794.box) (right := B6795.box) (by decide +kernel) B6794.good B6795.good

noncomputable def parent6792 : Box := ⟨33030144,33161216,35389440,35520512,6750208,6946816⟩
theorem join6792 : RootGood parent6792 := RootGood.of_split (code := 'X') (left := B6796.box) (right := B6797.box) (by decide +kernel) B6796.good B6797.good

noncomputable def parent6793 : Box := ⟨33030144,33161216,35389440,35520512,6553600,6946816⟩
theorem join6793 : RootGood parent6793 := RootGood.of_split (code := 'T') (left := parent6791) (right := parent6792) (by decide +kernel) join6791 join6792

noncomputable def parent6794 : Box := ⟨33030144,33095680,35520512,35586048,6553600,6750208⟩
theorem join6794 : RootGood parent6794 := RootGood.of_split (code := 'T') (left := B6798.box) (right := B6799.box) (by decide +kernel) B6798.good B6799.good

noncomputable def parent6795 : Box := ⟨33030144,33095680,35586048,35651584,6553600,6651904⟩
theorem join6795 : RootGood parent6795 := RootGood.of_split (code := 'X') (left := B6800.box) (right := B6801.box) (by decide +kernel) B6800.good B6801.good

noncomputable def parent6796 : Box := ⟨33030144,33095680,35586048,35651584,6651904,6750208⟩
theorem join6796 : RootGood parent6796 := RootGood.of_split (code := 'X') (left := B6802.box) (right := B6803.box) (by decide +kernel) B6802.good B6803.good

noncomputable def parent6797 : Box := ⟨33030144,33095680,35586048,35651584,6553600,6750208⟩
theorem join6797 : RootGood parent6797 := RootGood.of_split (code := 'T') (left := parent6795) (right := parent6796) (by decide +kernel) join6795 join6796

noncomputable def parent6798 : Box := ⟨33030144,33095680,35520512,35651584,6553600,6750208⟩
theorem join6798 : RootGood parent6798 := RootGood.of_split (code := 'Y') (left := parent6794) (right := parent6797) (by decide +kernel) join6794 join6797

noncomputable def parent6799 : Box := ⟨33095680,33161216,35586048,35651584,6553600,6750208⟩
theorem join6799 : RootGood parent6799 := RootGood.of_split (code := 'T') (left := B6805.box) (right := B6806.box) (by decide +kernel) B6805.good B6806.good

noncomputable def parent6800 : Box := ⟨33095680,33161216,35520512,35651584,6553600,6750208⟩
theorem join6800 : RootGood parent6800 := RootGood.of_split (code := 'Y') (left := B6804.box) (right := parent6799) (by decide +kernel) B6804.good join6799

noncomputable def parent6801 : Box := ⟨33030144,33161216,35520512,35651584,6553600,6750208⟩
theorem join6801 : RootGood parent6801 := RootGood.of_split (code := 'X') (left := parent6798) (right := parent6800) (by decide +kernel) join6798 join6800

noncomputable def parent6802 : Box := ⟨33030144,33095680,35586048,35651584,6750208,6848512⟩
theorem join6802 : RootGood parent6802 := RootGood.of_split (code := 'X') (left := B6808.box) (right := B6809.box) (by decide +kernel) B6808.good B6809.good

noncomputable def parent6803 : Box := ⟨33030144,33095680,35586048,35651584,6750208,6946816⟩
theorem join6803 : RootGood parent6803 := RootGood.of_split (code := 'T') (left := parent6802) (right := B6810.box) (by decide +kernel) join6802 B6810.good

noncomputable def parent6804 : Box := ⟨33030144,33095680,35520512,35651584,6750208,6946816⟩
theorem join6804 : RootGood parent6804 := RootGood.of_split (code := 'Y') (left := B6807.box) (right := parent6803) (by decide +kernel) B6807.good join6803

noncomputable def parent6805 : Box := ⟨33030144,33161216,35520512,35651584,6750208,6946816⟩
theorem join6805 : RootGood parent6805 := RootGood.of_split (code := 'X') (left := parent6804) (right := B6811.box) (by decide +kernel) join6804 B6811.good

noncomputable def parent6806 : Box := ⟨33030144,33161216,35520512,35651584,6553600,6946816⟩
theorem join6806 : RootGood parent6806 := RootGood.of_split (code := 'T') (left := parent6801) (right := parent6805) (by decide +kernel) join6801 join6805

noncomputable def parent6807 : Box := ⟨33030144,33161216,35389440,35651584,6553600,6946816⟩
theorem join6807 : RootGood parent6807 := RootGood.of_split (code := 'Y') (left := parent6793) (right := parent6806) (by decide +kernel) join6793 join6806

noncomputable def parent6808 : Box := ⟨33161216,33292288,35389440,35520512,6553600,6750208⟩
theorem join6808 : RootGood parent6808 := RootGood.of_split (code := 'X') (left := B6812.box) (right := B6813.box) (by decide +kernel) B6812.good B6813.good

noncomputable def parent6809 : Box := ⟨33161216,33292288,35389440,35520512,6750208,6946816⟩
theorem join6809 : RootGood parent6809 := RootGood.of_split (code := 'X') (left := B6814.box) (right := B6815.box) (by decide +kernel) B6814.good B6815.good

noncomputable def parent6810 : Box := ⟨33161216,33292288,35389440,35520512,6553600,6946816⟩
theorem join6810 : RootGood parent6810 := RootGood.of_split (code := 'T') (left := parent6808) (right := parent6809) (by decide +kernel) join6808 join6809

noncomputable def parent6811 : Box := ⟨33161216,33292288,35520512,35651584,6553600,6750208⟩
theorem join6811 : RootGood parent6811 := RootGood.of_split (code := 'X') (left := B6816.box) (right := B6817.box) (by decide +kernel) B6816.good B6817.good

noncomputable def parent6812 : Box := ⟨33161216,33292288,35520512,35651584,6750208,6946816⟩
theorem join6812 : RootGood parent6812 := RootGood.of_split (code := 'X') (left := B6818.box) (right := B6819.box) (by decide +kernel) B6818.good B6819.good

noncomputable def parent6813 : Box := ⟨33161216,33292288,35520512,35651584,6553600,6946816⟩
theorem join6813 : RootGood parent6813 := RootGood.of_split (code := 'T') (left := parent6811) (right := parent6812) (by decide +kernel) join6811 join6812

noncomputable def parent6814 : Box := ⟨33161216,33292288,35389440,35651584,6553600,6946816⟩
theorem join6814 : RootGood parent6814 := RootGood.of_split (code := 'Y') (left := parent6810) (right := parent6813) (by decide +kernel) join6810 join6813

noncomputable def parent6815 : Box := ⟨33030144,33292288,35389440,35651584,6553600,6946816⟩
theorem join6815 : RootGood parent6815 := RootGood.of_split (code := 'X') (left := parent6807) (right := parent6814) (by decide +kernel) join6807 join6814

noncomputable def parent6816 : Box := ⟨33030144,33161216,35389440,35520512,6946816,7143424⟩
theorem join6816 : RootGood parent6816 := RootGood.of_split (code := 'X') (left := B6820.box) (right := B6821.box) (by decide +kernel) B6820.good B6821.good

noncomputable def parent6817 : Box := ⟨33030144,33161216,35389440,35520512,7143424,7340032⟩
theorem join6817 : RootGood parent6817 := RootGood.of_split (code := 'X') (left := B6822.box) (right := B6823.box) (by decide +kernel) B6822.good B6823.good

noncomputable def parent6818 : Box := ⟨33030144,33161216,35389440,35520512,6946816,7340032⟩
theorem join6818 : RootGood parent6818 := RootGood.of_split (code := 'T') (left := parent6816) (right := parent6817) (by decide +kernel) join6816 join6817

noncomputable def parent6819 : Box := ⟨33030144,33161216,35520512,35651584,6946816,7143424⟩
theorem join6819 : RootGood parent6819 := RootGood.of_split (code := 'X') (left := B6824.box) (right := B6825.box) (by decide +kernel) B6824.good B6825.good

noncomputable def parent6820 : Box := ⟨33030144,33161216,35520512,35651584,7143424,7340032⟩
theorem join6820 : RootGood parent6820 := RootGood.of_split (code := 'X') (left := B6826.box) (right := B6827.box) (by decide +kernel) B6826.good B6827.good

noncomputable def parent6821 : Box := ⟨33030144,33161216,35520512,35651584,6946816,7340032⟩
theorem join6821 : RootGood parent6821 := RootGood.of_split (code := 'T') (left := parent6819) (right := parent6820) (by decide +kernel) join6819 join6820

noncomputable def parent6822 : Box := ⟨33030144,33161216,35389440,35651584,6946816,7340032⟩
theorem join6822 : RootGood parent6822 := RootGood.of_split (code := 'Y') (left := parent6818) (right := parent6821) (by decide +kernel) join6818 join6821

noncomputable def parent6823 : Box := ⟨33161216,33292288,35389440,35520512,6946816,7143424⟩
theorem join6823 : RootGood parent6823 := RootGood.of_split (code := 'X') (left := B6828.box) (right := B6829.box) (by decide +kernel) B6828.good B6829.good

noncomputable def parent6824 : Box := ⟨33161216,33292288,35389440,35520512,7143424,7340032⟩
theorem join6824 : RootGood parent6824 := RootGood.of_split (code := 'X') (left := B6830.box) (right := B6831.box) (by decide +kernel) B6830.good B6831.good

noncomputable def parent6825 : Box := ⟨33161216,33292288,35389440,35520512,6946816,7340032⟩
theorem join6825 : RootGood parent6825 := RootGood.of_split (code := 'T') (left := parent6823) (right := parent6824) (by decide +kernel) join6823 join6824

noncomputable def parent6826 : Box := ⟨33161216,33292288,35520512,35651584,6946816,7143424⟩
theorem join6826 : RootGood parent6826 := RootGood.of_split (code := 'X') (left := B6832.box) (right := B6833.box) (by decide +kernel) B6832.good B6833.good

noncomputable def parent6827 : Box := ⟨33161216,33292288,35520512,35651584,7143424,7340032⟩
theorem join6827 : RootGood parent6827 := RootGood.of_split (code := 'X') (left := B6834.box) (right := B6835.box) (by decide +kernel) B6834.good B6835.good

noncomputable def parent6828 : Box := ⟨33161216,33292288,35520512,35651584,6946816,7340032⟩
theorem join6828 : RootGood parent6828 := RootGood.of_split (code := 'T') (left := parent6826) (right := parent6827) (by decide +kernel) join6826 join6827

noncomputable def parent6829 : Box := ⟨33161216,33292288,35389440,35651584,6946816,7340032⟩
theorem join6829 : RootGood parent6829 := RootGood.of_split (code := 'Y') (left := parent6825) (right := parent6828) (by decide +kernel) join6825 join6828

noncomputable def parent6830 : Box := ⟨33030144,33292288,35389440,35651584,6946816,7340032⟩
theorem join6830 : RootGood parent6830 := RootGood.of_split (code := 'X') (left := parent6822) (right := parent6829) (by decide +kernel) join6822 join6829

noncomputable def parent6831 : Box := ⟨33030144,33292288,35389440,35651584,6553600,7340032⟩
theorem join6831 : RootGood parent6831 := RootGood.of_split (code := 'T') (left := parent6815) (right := parent6830) (by decide +kernel) join6815 join6830

noncomputable def parent6832 : Box := ⟨33030144,33292288,35127296,35651584,6553600,7340032⟩
theorem join6832 : RootGood parent6832 := RootGood.of_split (code := 'Y') (left := parent6790) (right := parent6831) (by decide +kernel) join6790 join6831

noncomputable def parent6833 : Box := ⟨33292288,33423360,35127296,35258368,6553600,6946816⟩
theorem join6833 : RootGood parent6833 := RootGood.of_split (code := 'T') (left := B6836.box) (right := B6837.box) (by decide +kernel) B6836.good B6837.good

noncomputable def parent6834 : Box := ⟨33292288,33423360,35258368,35389440,6553600,6750208⟩
theorem join6834 : RootGood parent6834 := RootGood.of_split (code := 'X') (left := B6838.box) (right := B6839.box) (by decide +kernel) B6838.good B6839.good

noncomputable def parent6835 : Box := ⟨33292288,33423360,35258368,35389440,6750208,6946816⟩
theorem join6835 : RootGood parent6835 := RootGood.of_split (code := 'X') (left := B6840.box) (right := B6841.box) (by decide +kernel) B6840.good B6841.good

noncomputable def parent6836 : Box := ⟨33292288,33423360,35258368,35389440,6553600,6946816⟩
theorem join6836 : RootGood parent6836 := RootGood.of_split (code := 'T') (left := parent6834) (right := parent6835) (by decide +kernel) join6834 join6835

noncomputable def parent6837 : Box := ⟨33292288,33423360,35127296,35389440,6553600,6946816⟩
theorem join6837 : RootGood parent6837 := RootGood.of_split (code := 'Y') (left := parent6833) (right := parent6836) (by decide +kernel) join6833 join6836

noncomputable def parent6838 : Box := ⟨33423360,33554432,35127296,35258368,6553600,6750208⟩
theorem join6838 : RootGood parent6838 := RootGood.of_split (code := 'X') (left := B6842.box) (right := B6843.box) (by decide +kernel) B6842.good B6843.good

noncomputable def parent6839 : Box := ⟨33423360,33554432,35127296,35258368,6750208,6946816⟩
theorem join6839 : RootGood parent6839 := RootGood.of_split (code := 'X') (left := B6844.box) (right := B6845.box) (by decide +kernel) B6844.good B6845.good

noncomputable def parent6840 : Box := ⟨33423360,33554432,35127296,35258368,6553600,6946816⟩
theorem join6840 : RootGood parent6840 := RootGood.of_split (code := 'T') (left := parent6838) (right := parent6839) (by decide +kernel) join6838 join6839

noncomputable def parent6841 : Box := ⟨33423360,33554432,35258368,35389440,6553600,6750208⟩
theorem join6841 : RootGood parent6841 := RootGood.of_split (code := 'X') (left := B6846.box) (right := B6847.box) (by decide +kernel) B6846.good B6847.good

noncomputable def parent6842 : Box := ⟨33423360,33554432,35258368,35389440,6750208,6946816⟩
theorem join6842 : RootGood parent6842 := RootGood.of_split (code := 'X') (left := B6848.box) (right := B6849.box) (by decide +kernel) B6848.good B6849.good

noncomputable def parent6843 : Box := ⟨33423360,33554432,35258368,35389440,6553600,6946816⟩
theorem join6843 : RootGood parent6843 := RootGood.of_split (code := 'T') (left := parent6841) (right := parent6842) (by decide +kernel) join6841 join6842

noncomputable def parent6844 : Box := ⟨33423360,33554432,35127296,35389440,6553600,6946816⟩
theorem join6844 : RootGood parent6844 := RootGood.of_split (code := 'Y') (left := parent6840) (right := parent6843) (by decide +kernel) join6840 join6843

noncomputable def parent6845 : Box := ⟨33292288,33554432,35127296,35389440,6553600,6946816⟩
theorem join6845 : RootGood parent6845 := RootGood.of_split (code := 'X') (left := parent6837) (right := parent6844) (by decide +kernel) join6837 join6844

noncomputable def parent6846 : Box := ⟨33292288,33423360,35258368,35389440,6946816,7143424⟩
theorem join6846 : RootGood parent6846 := RootGood.of_split (code := 'X') (left := B6851.box) (right := B6852.box) (by decide +kernel) B6851.good B6852.good

noncomputable def parent6847 : Box := ⟨33292288,33423360,35258368,35389440,6946816,7340032⟩
theorem join6847 : RootGood parent6847 := RootGood.of_split (code := 'T') (left := parent6846) (right := B6853.box) (by decide +kernel) join6846 B6853.good

#print axioms join6847

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J106

