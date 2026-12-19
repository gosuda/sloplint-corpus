import SqPack.Draft.R19Flat_69_64_4_G283

import SqPack.Draft.R19Flat_69_64_4_G284

import SqPack.Draft.R19Flat_69_64_4_G285

import SqPack.Draft.R19Flat_69_64_4_J105

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J106

noncomputable def parent6784 : Box := ⟨36339712,36372480,33882112,33947648,5963776,6062080⟩
theorem join6784 : RootGood parent6784 := RootGood.of_split (code := 'Y') (left := J105.parent6780) (right := J105.parent6783) (by decide +kernel) J105.join6780 J105.join6783

noncomputable def parent6785 : Box := ⟨36306944,36372480,33882112,33947648,5963776,6062080⟩
theorem join6785 : RootGood parent6785 := RootGood.of_split (code := 'X') (left := J105.parent6778) (right := parent6784) (by decide +kernel) J105.join6778 join6784

noncomputable def parent6786 : Box := ⟨36306944,36339712,33882112,33914880,6062080,6160384⟩
theorem join6786 : RootGood parent6786 := RootGood.of_split (code := 'T') (left := B6792.box) (right := B6793.box) (by decide +kernel) B6792.good B6793.good

noncomputable def parent6787 : Box := ⟨36306944,36339712,33914880,33947648,6062080,6111232⟩
theorem join6787 : RootGood parent6787 := RootGood.of_split (code := 'X') (left := B6794.box) (right := B6795.box) (by decide +kernel) B6794.good B6795.good

noncomputable def parent6788 : Box := ⟨36306944,36339712,33914880,33947648,6111232,6160384⟩
theorem join6788 : RootGood parent6788 := RootGood.of_split (code := 'X') (left := B6796.box) (right := B6797.box) (by decide +kernel) B6796.good B6797.good

noncomputable def parent6789 : Box := ⟨36306944,36339712,33914880,33947648,6062080,6160384⟩
theorem join6789 : RootGood parent6789 := RootGood.of_split (code := 'T') (left := parent6787) (right := parent6788) (by decide +kernel) join6787 join6788

noncomputable def parent6790 : Box := ⟨36306944,36339712,33882112,33947648,6062080,6160384⟩
theorem join6790 : RootGood parent6790 := RootGood.of_split (code := 'Y') (left := parent6786) (right := parent6789) (by decide +kernel) join6786 join6789

noncomputable def parent6791 : Box := ⟨36339712,36372480,33914880,33947648,6062080,6160384⟩
theorem join6791 : RootGood parent6791 := RootGood.of_split (code := 'T') (left := B6799.box) (right := B6800.box) (by decide +kernel) B6799.good B6800.good

noncomputable def parent6792 : Box := ⟨36339712,36372480,33882112,33947648,6062080,6160384⟩
theorem join6792 : RootGood parent6792 := RootGood.of_split (code := 'Y') (left := B6798.box) (right := parent6791) (by decide +kernel) B6798.good join6791

noncomputable def parent6793 : Box := ⟨36306944,36372480,33882112,33947648,6062080,6160384⟩
theorem join6793 : RootGood parent6793 := RootGood.of_split (code := 'X') (left := parent6790) (right := parent6792) (by decide +kernel) join6790 join6792

noncomputable def parent6794 : Box := ⟨36306944,36372480,33882112,33947648,5963776,6160384⟩
theorem join6794 : RootGood parent6794 := RootGood.of_split (code := 'T') (left := parent6785) (right := parent6793) (by decide +kernel) join6785 join6793

noncomputable def parent6795 : Box := ⟨36306944,36372480,33816576,33947648,5963776,6160384⟩
theorem join6795 : RootGood parent6795 := RootGood.of_split (code := 'Y') (left := J105.parent6771) (right := parent6794) (by decide +kernel) J105.join6771 join6794

noncomputable def parent6796 : Box := ⟨36372480,36438016,33816576,33882112,5963776,6062080⟩
theorem join6796 : RootGood parent6796 := RootGood.of_split (code := 'X') (left := B6801.box) (right := B6802.box) (by decide +kernel) B6801.good B6802.good

noncomputable def parent6797 : Box := ⟨36372480,36438016,33816576,33882112,6062080,6160384⟩
theorem join6797 : RootGood parent6797 := RootGood.of_split (code := 'X') (left := B6803.box) (right := B6804.box) (by decide +kernel) B6803.good B6804.good

noncomputable def parent6798 : Box := ⟨36372480,36438016,33816576,33882112,5963776,6160384⟩
theorem join6798 : RootGood parent6798 := RootGood.of_split (code := 'T') (left := parent6796) (right := parent6797) (by decide +kernel) join6796 join6797

noncomputable def parent6799 : Box := ⟨36372480,36405248,33914880,33947648,5963776,6062080⟩
theorem join6799 : RootGood parent6799 := RootGood.of_split (code := 'T') (left := B6806.box) (right := B6807.box) (by decide +kernel) B6806.good B6807.good

noncomputable def parent6800 : Box := ⟨36372480,36405248,33882112,33947648,5963776,6062080⟩
theorem join6800 : RootGood parent6800 := RootGood.of_split (code := 'Y') (left := B6805.box) (right := parent6799) (by decide +kernel) B6805.good join6799

noncomputable def parent6801 : Box := ⟨36372480,36438016,33882112,33947648,5963776,6062080⟩
theorem join6801 : RootGood parent6801 := RootGood.of_split (code := 'X') (left := parent6800) (right := B6808.box) (by decide +kernel) join6800 B6808.good

noncomputable def parent6802 : Box := ⟨36372480,36438016,33882112,33947648,6062080,6160384⟩
theorem join6802 : RootGood parent6802 := RootGood.of_split (code := 'X') (left := B6809.box) (right := B6810.box) (by decide +kernel) B6809.good B6810.good

noncomputable def parent6803 : Box := ⟨36372480,36438016,33882112,33947648,5963776,6160384⟩
theorem join6803 : RootGood parent6803 := RootGood.of_split (code := 'T') (left := parent6801) (right := parent6802) (by decide +kernel) join6801 join6802

noncomputable def parent6804 : Box := ⟨36372480,36438016,33816576,33947648,5963776,6160384⟩
theorem join6804 : RootGood parent6804 := RootGood.of_split (code := 'Y') (left := parent6798) (right := parent6803) (by decide +kernel) join6798 join6803

noncomputable def parent6805 : Box := ⟨36306944,36438016,33816576,33947648,5963776,6160384⟩
theorem join6805 : RootGood parent6805 := RootGood.of_split (code := 'X') (left := parent6795) (right := parent6804) (by decide +kernel) join6795 join6804

noncomputable def parent6806 : Box := ⟨36306944,36438016,33816576,33947648,5767168,6160384⟩
theorem join6806 : RootGood parent6806 := RootGood.of_split (code := 'T') (left := J105.parent6761) (right := parent6805) (by decide +kernel) J105.join6761 join6805

noncomputable def parent6807 : Box := ⟨36306944,36339712,33947648,33980416,5767168,5816320⟩
theorem join6807 : RootGood parent6807 := RootGood.of_split (code := 'X') (left := B6811.box) (right := B6812.box) (by decide +kernel) B6811.good B6812.good

noncomputable def parent6808 : Box := ⟨36306944,36339712,33947648,33980416,5816320,5865472⟩
theorem join6808 : RootGood parent6808 := RootGood.of_split (code := 'X') (left := B6813.box) (right := B6814.box) (by decide +kernel) B6813.good B6814.good

noncomputable def parent6809 : Box := ⟨36306944,36339712,33947648,33980416,5767168,5865472⟩
theorem join6809 : RootGood parent6809 := RootGood.of_split (code := 'T') (left := parent6807) (right := parent6808) (by decide +kernel) join6807 join6808

noncomputable def parent6810 : Box := ⟨36306944,36339712,33980416,34013184,5767168,5816320⟩
theorem join6810 : RootGood parent6810 := RootGood.of_split (code := 'X') (left := B6815.box) (right := B6816.box) (by decide +kernel) B6815.good B6816.good

noncomputable def parent6811 : Box := ⟨36306944,36339712,33980416,34013184,5816320,5865472⟩
theorem join6811 : RootGood parent6811 := RootGood.of_split (code := 'X') (left := B6817.box) (right := B6818.box) (by decide +kernel) B6817.good B6818.good

noncomputable def parent6812 : Box := ⟨36306944,36339712,33980416,34013184,5767168,5865472⟩
theorem join6812 : RootGood parent6812 := RootGood.of_split (code := 'T') (left := parent6810) (right := parent6811) (by decide +kernel) join6810 join6811

noncomputable def parent6813 : Box := ⟨36306944,36339712,33947648,34013184,5767168,5865472⟩
theorem join6813 : RootGood parent6813 := RootGood.of_split (code := 'Y') (left := parent6809) (right := parent6812) (by decide +kernel) join6809 join6812

noncomputable def parent6814 : Box := ⟨36339712,36372480,33947648,33980416,5767168,5816320⟩
theorem join6814 : RootGood parent6814 := RootGood.of_split (code := 'X') (left := B6819.box) (right := B6820.box) (by decide +kernel) B6819.good B6820.good

noncomputable def parent6815 : Box := ⟨36339712,36372480,33947648,33980416,5816320,5865472⟩
theorem join6815 : RootGood parent6815 := RootGood.of_split (code := 'X') (left := B6821.box) (right := B6822.box) (by decide +kernel) B6821.good B6822.good

noncomputable def parent6816 : Box := ⟨36339712,36372480,33947648,33980416,5767168,5865472⟩
theorem join6816 : RootGood parent6816 := RootGood.of_split (code := 'T') (left := parent6814) (right := parent6815) (by decide +kernel) join6814 join6815

noncomputable def parent6817 : Box := ⟨36339712,36372480,33980416,34013184,5767168,5816320⟩
theorem join6817 : RootGood parent6817 := RootGood.of_split (code := 'X') (left := B6823.box) (right := B6824.box) (by decide +kernel) B6823.good B6824.good

noncomputable def parent6818 : Box := ⟨36339712,36372480,33980416,34013184,5816320,5865472⟩
theorem join6818 : RootGood parent6818 := RootGood.of_split (code := 'X') (left := B6825.box) (right := B6826.box) (by decide +kernel) B6825.good B6826.good

noncomputable def parent6819 : Box := ⟨36339712,36372480,33980416,34013184,5767168,5865472⟩
theorem join6819 : RootGood parent6819 := RootGood.of_split (code := 'T') (left := parent6817) (right := parent6818) (by decide +kernel) join6817 join6818

noncomputable def parent6820 : Box := ⟨36339712,36372480,33947648,34013184,5767168,5865472⟩
theorem join6820 : RootGood parent6820 := RootGood.of_split (code := 'Y') (left := parent6816) (right := parent6819) (by decide +kernel) join6816 join6819

noncomputable def parent6821 : Box := ⟨36306944,36372480,33947648,34013184,5767168,5865472⟩
theorem join6821 : RootGood parent6821 := RootGood.of_split (code := 'X') (left := parent6813) (right := parent6820) (by decide +kernel) join6813 join6820

noncomputable def parent6822 : Box := ⟨36306944,36339712,33947648,33980416,5865472,5914624⟩
theorem join6822 : RootGood parent6822 := RootGood.of_split (code := 'X') (left := B6827.box) (right := B6828.box) (by decide +kernel) B6827.good B6828.good

noncomputable def parent6823 : Box := ⟨36306944,36339712,33947648,33980416,5914624,5963776⟩
theorem join6823 : RootGood parent6823 := RootGood.of_split (code := 'X') (left := B6829.box) (right := B6830.box) (by decide +kernel) B6829.good B6830.good

noncomputable def parent6824 : Box := ⟨36306944,36339712,33947648,33980416,5865472,5963776⟩
theorem join6824 : RootGood parent6824 := RootGood.of_split (code := 'T') (left := parent6822) (right := parent6823) (by decide +kernel) join6822 join6823

noncomputable def parent6825 : Box := ⟨36306944,36339712,33980416,34013184,5865472,5914624⟩
theorem join6825 : RootGood parent6825 := RootGood.of_split (code := 'X') (left := B6831.box) (right := B6832.box) (by decide +kernel) B6831.good B6832.good

noncomputable def parent6826 : Box := ⟨36306944,36339712,33980416,34013184,5914624,5963776⟩
theorem join6826 : RootGood parent6826 := RootGood.of_split (code := 'X') (left := B6833.box) (right := B6834.box) (by decide +kernel) B6833.good B6834.good

noncomputable def parent6827 : Box := ⟨36306944,36339712,33980416,34013184,5865472,5963776⟩
theorem join6827 : RootGood parent6827 := RootGood.of_split (code := 'T') (left := parent6825) (right := parent6826) (by decide +kernel) join6825 join6826

noncomputable def parent6828 : Box := ⟨36306944,36339712,33947648,34013184,5865472,5963776⟩
theorem join6828 : RootGood parent6828 := RootGood.of_split (code := 'Y') (left := parent6824) (right := parent6827) (by decide +kernel) join6824 join6827

noncomputable def parent6829 : Box := ⟨36339712,36372480,33947648,33980416,5865472,5914624⟩
theorem join6829 : RootGood parent6829 := RootGood.of_split (code := 'X') (left := B6835.box) (right := B6836.box) (by decide +kernel) B6835.good B6836.good

noncomputable def parent6830 : Box := ⟨36339712,36372480,33947648,33980416,5914624,5963776⟩
theorem join6830 : RootGood parent6830 := RootGood.of_split (code := 'X') (left := B6837.box) (right := B6838.box) (by decide +kernel) B6837.good B6838.good

noncomputable def parent6831 : Box := ⟨36339712,36372480,33947648,33980416,5865472,5963776⟩
theorem join6831 : RootGood parent6831 := RootGood.of_split (code := 'T') (left := parent6829) (right := parent6830) (by decide +kernel) join6829 join6830

noncomputable def parent6832 : Box := ⟨36339712,36372480,33980416,34013184,5865472,5914624⟩
theorem join6832 : RootGood parent6832 := RootGood.of_split (code := 'X') (left := B6839.box) (right := B6840.box) (by decide +kernel) B6839.good B6840.good

noncomputable def parent6833 : Box := ⟨36339712,36372480,33980416,34013184,5914624,5963776⟩
theorem join6833 : RootGood parent6833 := RootGood.of_split (code := 'X') (left := B6841.box) (right := B6842.box) (by decide +kernel) B6841.good B6842.good

noncomputable def parent6834 : Box := ⟨36339712,36372480,33980416,34013184,5865472,5963776⟩
theorem join6834 : RootGood parent6834 := RootGood.of_split (code := 'T') (left := parent6832) (right := parent6833) (by decide +kernel) join6832 join6833

noncomputable def parent6835 : Box := ⟨36339712,36372480,33947648,34013184,5865472,5963776⟩
theorem join6835 : RootGood parent6835 := RootGood.of_split (code := 'Y') (left := parent6831) (right := parent6834) (by decide +kernel) join6831 join6834

noncomputable def parent6836 : Box := ⟨36306944,36372480,33947648,34013184,5865472,5963776⟩
theorem join6836 : RootGood parent6836 := RootGood.of_split (code := 'X') (left := parent6828) (right := parent6835) (by decide +kernel) join6828 join6835

noncomputable def parent6837 : Box := ⟨36306944,36372480,33947648,34013184,5767168,5963776⟩
theorem join6837 : RootGood parent6837 := RootGood.of_split (code := 'T') (left := parent6821) (right := parent6836) (by decide +kernel) join6821 join6836

noncomputable def parent6838 : Box := ⟨36306944,36372480,34013184,34078720,5767168,5865472⟩
theorem join6838 : RootGood parent6838 := RootGood.of_split (code := 'X') (left := B6843.box) (right := B6844.box) (by decide +kernel) B6843.good B6844.good

noncomputable def parent6839 : Box := ⟨36306944,36339712,34013184,34045952,5865472,5963776⟩
theorem join6839 : RootGood parent6839 := RootGood.of_split (code := 'T') (left := B6845.box) (right := B6846.box) (by decide +kernel) B6845.good B6846.good

noncomputable def parent6840 : Box := ⟨36306944,36339712,34013184,34078720,5865472,5963776⟩
theorem join6840 : RootGood parent6840 := RootGood.of_split (code := 'Y') (left := parent6839) (right := B6847.box) (by decide +kernel) join6839 B6847.good

noncomputable def parent6841 : Box := ⟨36339712,36372480,34013184,34045952,5865472,5963776⟩
theorem join6841 : RootGood parent6841 := RootGood.of_split (code := 'T') (left := B6848.box) (right := B6849.box) (by decide +kernel) B6848.good B6849.good

noncomputable def parent6842 : Box := ⟨36339712,36372480,34013184,34078720,5865472,5963776⟩
theorem join6842 : RootGood parent6842 := RootGood.of_split (code := 'Y') (left := parent6841) (right := B6850.box) (by decide +kernel) join6841 B6850.good

noncomputable def parent6843 : Box := ⟨36306944,36372480,34013184,34078720,5865472,5963776⟩
theorem join6843 : RootGood parent6843 := RootGood.of_split (code := 'X') (left := parent6840) (right := parent6842) (by decide +kernel) join6840 join6842

noncomputable def parent6844 : Box := ⟨36306944,36372480,34013184,34078720,5767168,5963776⟩
theorem join6844 : RootGood parent6844 := RootGood.of_split (code := 'T') (left := parent6838) (right := parent6843) (by decide +kernel) join6838 join6843

noncomputable def parent6845 : Box := ⟨36306944,36372480,33947648,34078720,5767168,5963776⟩
theorem join6845 : RootGood parent6845 := RootGood.of_split (code := 'Y') (left := parent6837) (right := parent6844) (by decide +kernel) join6837 join6844

noncomputable def parent6846 : Box := ⟨36372480,36405248,33947648,33980416,5767168,5816320⟩
theorem join6846 : RootGood parent6846 := RootGood.of_split (code := 'X') (left := B6851.box) (right := B6852.box) (by decide +kernel) B6851.good B6852.good

noncomputable def parent6847 : Box := ⟨36372480,36405248,33947648,33980416,5816320,5865472⟩
theorem join6847 : RootGood parent6847 := RootGood.of_split (code := 'X') (left := B6853.box) (right := B6854.box) (by decide +kernel) B6853.good B6854.good

#print axioms join6847

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J106

