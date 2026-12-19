import SqPack.Draft.R19Flat_64_68_4_G282

import SqPack.Draft.R19Flat_64_68_4_G283

import SqPack.Draft.R19Flat_64_68_4_G284

import SqPack.Draft.R19Flat_64_68_4_G285

import SqPack.Draft.R19Flat_64_68_4_J104

import SqPack.Draft.R19Flat_64_68_4_J105

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J106

noncomputable def parent6784 : Box := ⟨33816576,33947648,35782656,35913728,6946816,7340032⟩
theorem join6784 : RootGood parent6784 := RootGood.of_split (code := 'T') (left := J105.parent6764) (right := J105.parent6783) (by decide +kernel) J105.join6764 J105.join6783

noncomputable def parent6785 : Box := ⟨33816576,33947648,35651584,35913728,6946816,7340032⟩
theorem join6785 : RootGood parent6785 := RootGood.of_split (code := 'Y') (left := J104.parent6691) (right := parent6784) (by decide +kernel) J104.join6691 join6784

noncomputable def parent6786 : Box := ⟨33947648,34013184,35651584,35717120,6946816,7045120⟩
theorem join6786 : RootGood parent6786 := RootGood.of_split (code := 'X') (left := B6791.box) (right := B6792.box) (by decide +kernel) B6791.good B6792.good

noncomputable def parent6787 : Box := ⟨33947648,34013184,35651584,35717120,7045120,7143424⟩
theorem join6787 : RootGood parent6787 := RootGood.of_split (code := 'X') (left := B6793.box) (right := B6794.box) (by decide +kernel) B6793.good B6794.good

noncomputable def parent6788 : Box := ⟨33947648,34013184,35651584,35717120,6946816,7143424⟩
theorem join6788 : RootGood parent6788 := RootGood.of_split (code := 'T') (left := parent6786) (right := parent6787) (by decide +kernel) join6786 join6787

noncomputable def parent6789 : Box := ⟨33980416,34013184,35749888,35782656,6946816,6995968⟩
theorem join6789 : RootGood parent6789 := RootGood.of_split (code := 'X') (left := B6797.box) (right := B6798.box) (by decide +kernel) B6797.good B6798.good

noncomputable def parent6790 : Box := ⟨33980416,34013184,35749888,35782656,6995968,7045120⟩
theorem join6790 : RootGood parent6790 := RootGood.of_split (code := 'X') (left := B6799.box) (right := B6800.box) (by decide +kernel) B6799.good B6800.good

noncomputable def parent6791 : Box := ⟨33980416,34013184,35749888,35782656,6946816,7045120⟩
theorem join6791 : RootGood parent6791 := RootGood.of_split (code := 'T') (left := parent6789) (right := parent6790) (by decide +kernel) join6789 join6790

noncomputable def parent6792 : Box := ⟨33980416,34013184,35717120,35782656,6946816,7045120⟩
theorem join6792 : RootGood parent6792 := RootGood.of_split (code := 'Y') (left := B6796.box) (right := parent6791) (by decide +kernel) B6796.good join6791

noncomputable def parent6793 : Box := ⟨33947648,34013184,35717120,35782656,6946816,7045120⟩
theorem join6793 : RootGood parent6793 := RootGood.of_split (code := 'X') (left := B6795.box) (right := parent6792) (by decide +kernel) B6795.good join6792

noncomputable def parent6794 : Box := ⟨33980416,34013184,35717120,35782656,7045120,7143424⟩
theorem join6794 : RootGood parent6794 := RootGood.of_split (code := 'Y') (left := B6802.box) (right := B6803.box) (by decide +kernel) B6802.good B6803.good

noncomputable def parent6795 : Box := ⟨33947648,34013184,35717120,35782656,7045120,7143424⟩
theorem join6795 : RootGood parent6795 := RootGood.of_split (code := 'X') (left := B6801.box) (right := parent6794) (by decide +kernel) B6801.good join6794

noncomputable def parent6796 : Box := ⟨33947648,34013184,35717120,35782656,6946816,7143424⟩
theorem join6796 : RootGood parent6796 := RootGood.of_split (code := 'T') (left := parent6793) (right := parent6795) (by decide +kernel) join6793 join6795

noncomputable def parent6797 : Box := ⟨33947648,34013184,35651584,35782656,6946816,7143424⟩
theorem join6797 : RootGood parent6797 := RootGood.of_split (code := 'Y') (left := parent6788) (right := parent6796) (by decide +kernel) join6788 join6796

noncomputable def parent6798 : Box := ⟨34013184,34045952,35684352,35717120,6946816,7045120⟩
theorem join6798 : RootGood parent6798 := RootGood.of_split (code := 'T') (left := B6805.box) (right := B6806.box) (by decide +kernel) B6805.good B6806.good

noncomputable def parent6799 : Box := ⟨34013184,34045952,35651584,35717120,6946816,7045120⟩
theorem join6799 : RootGood parent6799 := RootGood.of_split (code := 'Y') (left := B6804.box) (right := parent6798) (by decide +kernel) B6804.good join6798

noncomputable def parent6800 : Box := ⟨34013184,34078720,35651584,35717120,6946816,7045120⟩
theorem join6800 : RootGood parent6800 := RootGood.of_split (code := 'X') (left := parent6799) (right := B6807.box) (by decide +kernel) join6799 B6807.good

noncomputable def parent6801 : Box := ⟨34013184,34078720,35651584,35717120,6946816,7143424⟩
theorem join6801 : RootGood parent6801 := RootGood.of_split (code := 'T') (left := parent6800) (right := B6808.box) (by decide +kernel) join6800 B6808.good

noncomputable def parent6802 : Box := ⟨34013184,34045952,35717120,35749888,6946816,6995968⟩
theorem join6802 : RootGood parent6802 := RootGood.of_split (code := 'X') (left := B6809.box) (right := B6810.box) (by decide +kernel) B6809.good B6810.good

noncomputable def parent6803 : Box := ⟨34013184,34045952,35717120,35749888,6995968,7045120⟩
theorem join6803 : RootGood parent6803 := RootGood.of_split (code := 'X') (left := B6811.box) (right := B6812.box) (by decide +kernel) B6811.good B6812.good

noncomputable def parent6804 : Box := ⟨34013184,34045952,35717120,35749888,6946816,7045120⟩
theorem join6804 : RootGood parent6804 := RootGood.of_split (code := 'T') (left := parent6802) (right := parent6803) (by decide +kernel) join6802 join6803

noncomputable def parent6805 : Box := ⟨34013184,34045952,35749888,35782656,6946816,6995968⟩
theorem join6805 : RootGood parent6805 := RootGood.of_split (code := 'X') (left := B6813.box) (right := B6814.box) (by decide +kernel) B6813.good B6814.good

noncomputable def parent6806 : Box := ⟨34013184,34045952,35749888,35782656,6995968,7045120⟩
theorem join6806 : RootGood parent6806 := RootGood.of_split (code := 'X') (left := B6815.box) (right := B6816.box) (by decide +kernel) B6815.good B6816.good

noncomputable def parent6807 : Box := ⟨34013184,34045952,35749888,35782656,6946816,7045120⟩
theorem join6807 : RootGood parent6807 := RootGood.of_split (code := 'T') (left := parent6805) (right := parent6806) (by decide +kernel) join6805 join6806

noncomputable def parent6808 : Box := ⟨34013184,34045952,35717120,35782656,6946816,7045120⟩
theorem join6808 : RootGood parent6808 := RootGood.of_split (code := 'Y') (left := parent6804) (right := parent6807) (by decide +kernel) join6804 join6807

noncomputable def parent6809 : Box := ⟨34013184,34078720,35717120,35782656,6946816,7045120⟩
theorem join6809 : RootGood parent6809 := RootGood.of_split (code := 'X') (left := parent6808) (right := B6817.box) (by decide +kernel) join6808 B6817.good

noncomputable def parent6810 : Box := ⟨34013184,34045952,35717120,35749888,7045120,7143424⟩
theorem join6810 : RootGood parent6810 := RootGood.of_split (code := 'T') (left := B6818.box) (right := B6819.box) (by decide +kernel) B6818.good B6819.good

noncomputable def parent6811 : Box := ⟨34013184,34045952,35749888,35782656,7045120,7094272⟩
theorem join6811 : RootGood parent6811 := RootGood.of_split (code := 'X') (left := B6820.box) (right := B6821.box) (by decide +kernel) B6820.good B6821.good

noncomputable def parent6812 : Box := ⟨34013184,34045952,35749888,35782656,7094272,7143424⟩
theorem join6812 : RootGood parent6812 := RootGood.of_split (code := 'X') (left := B6822.box) (right := B6823.box) (by decide +kernel) B6822.good B6823.good

noncomputable def parent6813 : Box := ⟨34013184,34045952,35749888,35782656,7045120,7143424⟩
theorem join6813 : RootGood parent6813 := RootGood.of_split (code := 'T') (left := parent6811) (right := parent6812) (by decide +kernel) join6811 join6812

noncomputable def parent6814 : Box := ⟨34013184,34045952,35717120,35782656,7045120,7143424⟩
theorem join6814 : RootGood parent6814 := RootGood.of_split (code := 'Y') (left := parent6810) (right := parent6813) (by decide +kernel) join6810 join6813

noncomputable def parent6815 : Box := ⟨34013184,34078720,35717120,35782656,7045120,7143424⟩
theorem join6815 : RootGood parent6815 := RootGood.of_split (code := 'X') (left := parent6814) (right := B6824.box) (by decide +kernel) join6814 B6824.good

noncomputable def parent6816 : Box := ⟨34013184,34078720,35717120,35782656,6946816,7143424⟩
theorem join6816 : RootGood parent6816 := RootGood.of_split (code := 'T') (left := parent6809) (right := parent6815) (by decide +kernel) join6809 join6815

noncomputable def parent6817 : Box := ⟨34013184,34078720,35651584,35782656,6946816,7143424⟩
theorem join6817 : RootGood parent6817 := RootGood.of_split (code := 'Y') (left := parent6801) (right := parent6816) (by decide +kernel) join6801 join6816

noncomputable def parent6818 : Box := ⟨33947648,34078720,35651584,35782656,6946816,7143424⟩
theorem join6818 : RootGood parent6818 := RootGood.of_split (code := 'X') (left := parent6797) (right := parent6817) (by decide +kernel) join6797 join6817

noncomputable def parent6819 : Box := ⟨33947648,34013184,35651584,35717120,7143424,7241728⟩
theorem join6819 : RootGood parent6819 := RootGood.of_split (code := 'X') (left := B6825.box) (right := B6826.box) (by decide +kernel) B6825.good B6826.good

noncomputable def parent6820 : Box := ⟨33947648,34013184,35651584,35717120,7241728,7340032⟩
theorem join6820 : RootGood parent6820 := RootGood.of_split (code := 'X') (left := B6827.box) (right := B6828.box) (by decide +kernel) B6827.good B6828.good

noncomputable def parent6821 : Box := ⟨33947648,34013184,35651584,35717120,7143424,7340032⟩
theorem join6821 : RootGood parent6821 := RootGood.of_split (code := 'T') (left := parent6819) (right := parent6820) (by decide +kernel) join6819 join6820

noncomputable def parent6822 : Box := ⟨33947648,34013184,35717120,35782656,7143424,7241728⟩
theorem join6822 : RootGood parent6822 := RootGood.of_split (code := 'X') (left := B6829.box) (right := B6830.box) (by decide +kernel) B6829.good B6830.good

noncomputable def parent6823 : Box := ⟨33947648,34013184,35717120,35782656,7241728,7340032⟩
theorem join6823 : RootGood parent6823 := RootGood.of_split (code := 'X') (left := B6831.box) (right := B6832.box) (by decide +kernel) B6831.good B6832.good

noncomputable def parent6824 : Box := ⟨33947648,34013184,35717120,35782656,7143424,7340032⟩
theorem join6824 : RootGood parent6824 := RootGood.of_split (code := 'T') (left := parent6822) (right := parent6823) (by decide +kernel) join6822 join6823

noncomputable def parent6825 : Box := ⟨33947648,34013184,35651584,35782656,7143424,7340032⟩
theorem join6825 : RootGood parent6825 := RootGood.of_split (code := 'Y') (left := parent6821) (right := parent6824) (by decide +kernel) join6821 join6824

noncomputable def parent6826 : Box := ⟨34013184,34045952,35651584,35684352,7143424,7241728⟩
theorem join6826 : RootGood parent6826 := RootGood.of_split (code := 'T') (left := B6833.box) (right := B6834.box) (by decide +kernel) B6833.good B6834.good

noncomputable def parent6827 : Box := ⟨34013184,34045952,35651584,35717120,7143424,7241728⟩
theorem join6827 : RootGood parent6827 := RootGood.of_split (code := 'Y') (left := parent6826) (right := B6835.box) (by decide +kernel) join6826 B6835.good

noncomputable def parent6828 : Box := ⟨34013184,34078720,35651584,35717120,7143424,7241728⟩
theorem join6828 : RootGood parent6828 := RootGood.of_split (code := 'X') (left := parent6827) (right := B6836.box) (by decide +kernel) join6827 B6836.good

noncomputable def parent6829 : Box := ⟨34013184,34045952,35651584,35684352,7241728,7340032⟩
theorem join6829 : RootGood parent6829 := RootGood.of_split (code := 'T') (left := B6837.box) (right := B6838.box) (by decide +kernel) B6837.good B6838.good

noncomputable def parent6830 : Box := ⟨34013184,34045952,35684352,35717120,7241728,7340032⟩
theorem join6830 : RootGood parent6830 := RootGood.of_split (code := 'T') (left := B6839.box) (right := B6840.box) (by decide +kernel) B6839.good B6840.good

noncomputable def parent6831 : Box := ⟨34013184,34045952,35651584,35717120,7241728,7340032⟩
theorem join6831 : RootGood parent6831 := RootGood.of_split (code := 'Y') (left := parent6829) (right := parent6830) (by decide +kernel) join6829 join6830

noncomputable def parent6832 : Box := ⟨34013184,34078720,35651584,35717120,7241728,7340032⟩
theorem join6832 : RootGood parent6832 := RootGood.of_split (code := 'X') (left := parent6831) (right := B6841.box) (by decide +kernel) join6831 B6841.good

noncomputable def parent6833 : Box := ⟨34013184,34078720,35651584,35717120,7143424,7340032⟩
theorem join6833 : RootGood parent6833 := RootGood.of_split (code := 'T') (left := parent6828) (right := parent6832) (by decide +kernel) join6828 join6832

noncomputable def parent6834 : Box := ⟨34013184,34045952,35749888,35782656,7143424,7241728⟩
theorem join6834 : RootGood parent6834 := RootGood.of_split (code := 'T') (left := B6843.box) (right := B6844.box) (by decide +kernel) B6843.good B6844.good

noncomputable def parent6835 : Box := ⟨34013184,34045952,35717120,35782656,7143424,7241728⟩
theorem join6835 : RootGood parent6835 := RootGood.of_split (code := 'Y') (left := B6842.box) (right := parent6834) (by decide +kernel) B6842.good join6834

noncomputable def parent6836 : Box := ⟨34013184,34078720,35717120,35782656,7143424,7241728⟩
theorem join6836 : RootGood parent6836 := RootGood.of_split (code := 'X') (left := parent6835) (right := B6845.box) (by decide +kernel) join6835 B6845.good

noncomputable def parent6837 : Box := ⟨34013184,34045952,35717120,35782656,7241728,7340032⟩
theorem join6837 : RootGood parent6837 := RootGood.of_split (code := 'Y') (left := B6846.box) (right := B6847.box) (by decide +kernel) B6846.good B6847.good

noncomputable def parent6838 : Box := ⟨34013184,34078720,35717120,35782656,7241728,7340032⟩
theorem join6838 : RootGood parent6838 := RootGood.of_split (code := 'X') (left := parent6837) (right := B6848.box) (by decide +kernel) join6837 B6848.good

noncomputable def parent6839 : Box := ⟨34013184,34078720,35717120,35782656,7143424,7340032⟩
theorem join6839 : RootGood parent6839 := RootGood.of_split (code := 'T') (left := parent6836) (right := parent6838) (by decide +kernel) join6836 join6838

noncomputable def parent6840 : Box := ⟨34013184,34078720,35651584,35782656,7143424,7340032⟩
theorem join6840 : RootGood parent6840 := RootGood.of_split (code := 'Y') (left := parent6833) (right := parent6839) (by decide +kernel) join6833 join6839

noncomputable def parent6841 : Box := ⟨33947648,34078720,35651584,35782656,7143424,7340032⟩
theorem join6841 : RootGood parent6841 := RootGood.of_split (code := 'X') (left := parent6825) (right := parent6840) (by decide +kernel) join6825 join6840

noncomputable def parent6842 : Box := ⟨33947648,34078720,35651584,35782656,6946816,7340032⟩
theorem join6842 : RootGood parent6842 := RootGood.of_split (code := 'T') (left := parent6818) (right := parent6841) (by decide +kernel) join6818 join6841

noncomputable def parent6843 : Box := ⟨33947648,33980416,35782656,35815424,6946816,6995968⟩
theorem join6843 : RootGood parent6843 := RootGood.of_split (code := 'X') (left := B6849.box) (right := B6850.box) (by decide +kernel) B6849.good B6850.good

noncomputable def parent6844 : Box := ⟨33947648,33980416,35782656,35815424,6995968,7045120⟩
theorem join6844 : RootGood parent6844 := RootGood.of_split (code := 'X') (left := B6851.box) (right := B6852.box) (by decide +kernel) B6851.good B6852.good

noncomputable def parent6845 : Box := ⟨33947648,33980416,35782656,35815424,6946816,7045120⟩
theorem join6845 : RootGood parent6845 := RootGood.of_split (code := 'T') (left := parent6843) (right := parent6844) (by decide +kernel) join6843 join6844

noncomputable def parent6846 : Box := ⟨33947648,33980416,35815424,35848192,6946816,6995968⟩
theorem join6846 : RootGood parent6846 := RootGood.of_split (code := 'X') (left := B6853.box) (right := B6854.box) (by decide +kernel) B6853.good B6854.good

noncomputable def parent6847 : Box := ⟨33947648,33980416,35815424,35848192,6995968,7045120⟩
theorem join6847 : RootGood parent6847 := RootGood.of_split (code := 'X') (left := B6855.box) (right := B6856.box) (by decide +kernel) B6855.good B6856.good

#print axioms join6847

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J106

