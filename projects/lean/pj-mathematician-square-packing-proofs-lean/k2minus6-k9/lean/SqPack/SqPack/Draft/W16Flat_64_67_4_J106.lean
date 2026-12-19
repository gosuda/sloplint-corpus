import SqPack.Draft.W16Flat_64_67_4_G282

import SqPack.Draft.W16Flat_64_67_4_G283

import SqPack.Draft.W16Flat_64_67_4_G284

import SqPack.Draft.W16Flat_64_67_4_G285

import SqPack.Draft.W16Flat_64_67_4_J105

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J106

noncomputable def parent6784 : Box := ⟨33816576,33832960,35422208,35454976,5423104,5472256⟩
theorem join6784 : RootGood parent6784 := RootGood.of_split (code := 'Y') (left := J105.parent6783) (right := B6791.box) (by decide +kernel) J105.join6783 B6791.good

noncomputable def parent6785 : Box := ⟨33832960,33849344,35422208,35438592,5423104,5447680⟩
theorem join6785 : RootGood parent6785 := RootGood.of_split (code := 'X') (left := B6792.box) (right := B6793.box) (by decide +kernel) B6792.good B6793.good

noncomputable def parent6786 : Box := ⟨33832960,33849344,35422208,35438592,5447680,5472256⟩
theorem join6786 : RootGood parent6786 := RootGood.of_split (code := 'X') (left := B6794.box) (right := B6795.box) (by decide +kernel) B6794.good B6795.good

noncomputable def parent6787 : Box := ⟨33832960,33849344,35422208,35438592,5423104,5472256⟩
theorem join6787 : RootGood parent6787 := RootGood.of_split (code := 'T') (left := parent6785) (right := parent6786) (by decide +kernel) join6785 join6786

noncomputable def parent6788 : Box := ⟨33832960,33849344,35422208,35454976,5423104,5472256⟩
theorem join6788 : RootGood parent6788 := RootGood.of_split (code := 'Y') (left := parent6787) (right := B6796.box) (by decide +kernel) join6787 B6796.good

noncomputable def parent6789 : Box := ⟨33816576,33849344,35422208,35454976,5423104,5472256⟩
theorem join6789 : RootGood parent6789 := RootGood.of_split (code := 'X') (left := parent6784) (right := parent6788) (by decide +kernel) join6784 join6788

noncomputable def parent6790 : Box := ⟨33816576,33849344,35422208,35454976,5373952,5472256⟩
theorem join6790 : RootGood parent6790 := RootGood.of_split (code := 'T') (left := J105.parent6780) (right := parent6789) (by decide +kernel) J105.join6780 join6789

noncomputable def parent6791 : Box := ⟨33816576,33849344,35389440,35454976,5373952,5472256⟩
theorem join6791 : RootGood parent6791 := RootGood.of_split (code := 'Y') (left := J105.parent6779) (right := parent6790) (by decide +kernel) J105.join6779 join6790

noncomputable def parent6792 : Box := ⟨33849344,33865728,35389440,35422208,5373952,5423104⟩
theorem join6792 : RootGood parent6792 := RootGood.of_split (code := 'Y') (left := B6797.box) (right := B6798.box) (by decide +kernel) B6797.good B6798.good

noncomputable def parent6793 : Box := ⟨33865728,33882112,35389440,35422208,5373952,5423104⟩
theorem join6793 : RootGood parent6793 := RootGood.of_split (code := 'Y') (left := B6799.box) (right := B6800.box) (by decide +kernel) B6799.good B6800.good

noncomputable def parent6794 : Box := ⟨33849344,33882112,35389440,35422208,5373952,5423104⟩
theorem join6794 : RootGood parent6794 := RootGood.of_split (code := 'X') (left := parent6792) (right := parent6793) (by decide +kernel) join6792 join6793

noncomputable def parent6795 : Box := ⟨33849344,33865728,35389440,35422208,5423104,5472256⟩
theorem join6795 : RootGood parent6795 := RootGood.of_split (code := 'Y') (left := B6801.box) (right := B6802.box) (by decide +kernel) B6801.good B6802.good

noncomputable def parent6796 : Box := ⟨33849344,33882112,35389440,35422208,5423104,5472256⟩
theorem join6796 : RootGood parent6796 := RootGood.of_split (code := 'X') (left := parent6795) (right := B6803.box) (by decide +kernel) join6795 B6803.good

noncomputable def parent6797 : Box := ⟨33849344,33882112,35389440,35422208,5373952,5472256⟩
theorem join6797 : RootGood parent6797 := RootGood.of_split (code := 'T') (left := parent6794) (right := parent6796) (by decide +kernel) join6794 join6796

noncomputable def parent6798 : Box := ⟨33849344,33882112,35422208,35454976,5373952,5423104⟩
theorem join6798 : RootGood parent6798 := RootGood.of_split (code := 'X') (left := B6804.box) (right := B6805.box) (by decide +kernel) B6804.good B6805.good

noncomputable def parent6799 : Box := ⟨33849344,33865728,35422208,35454976,5423104,5472256⟩
theorem join6799 : RootGood parent6799 := RootGood.of_split (code := 'Y') (left := B6806.box) (right := B6807.box) (by decide +kernel) B6806.good B6807.good

noncomputable def parent6800 : Box := ⟨33865728,33882112,35422208,35454976,5423104,5472256⟩
theorem join6800 : RootGood parent6800 := RootGood.of_split (code := 'Y') (left := B6808.box) (right := B6809.box) (by decide +kernel) B6808.good B6809.good

noncomputable def parent6801 : Box := ⟨33849344,33882112,35422208,35454976,5423104,5472256⟩
theorem join6801 : RootGood parent6801 := RootGood.of_split (code := 'X') (left := parent6799) (right := parent6800) (by decide +kernel) join6799 join6800

noncomputable def parent6802 : Box := ⟨33849344,33882112,35422208,35454976,5373952,5472256⟩
theorem join6802 : RootGood parent6802 := RootGood.of_split (code := 'T') (left := parent6798) (right := parent6801) (by decide +kernel) join6798 join6801

noncomputable def parent6803 : Box := ⟨33849344,33882112,35389440,35454976,5373952,5472256⟩
theorem join6803 : RootGood parent6803 := RootGood.of_split (code := 'Y') (left := parent6797) (right := parent6802) (by decide +kernel) join6797 join6802

noncomputable def parent6804 : Box := ⟨33816576,33882112,35389440,35454976,5373952,5472256⟩
theorem join6804 : RootGood parent6804 := RootGood.of_split (code := 'X') (left := parent6791) (right := parent6803) (by decide +kernel) join6791 join6803

noncomputable def parent6805 : Box := ⟨33816576,33832960,35389440,35405824,5472256,5521408⟩
theorem join6805 : RootGood parent6805 := RootGood.of_split (code := 'T') (left := B6810.box) (right := B6811.box) (by decide +kernel) B6810.good B6811.good

noncomputable def parent6806 : Box := ⟨33816576,33832960,35405824,35422208,5472256,5496832⟩
theorem join6806 : RootGood parent6806 := RootGood.of_split (code := 'X') (left := B6812.box) (right := B6813.box) (by decide +kernel) B6812.good B6813.good

noncomputable def parent6807 : Box := ⟨33816576,33832960,35405824,35422208,5496832,5521408⟩
theorem join6807 : RootGood parent6807 := RootGood.of_split (code := 'X') (left := B6814.box) (right := B6815.box) (by decide +kernel) B6814.good B6815.good

noncomputable def parent6808 : Box := ⟨33816576,33832960,35405824,35422208,5472256,5521408⟩
theorem join6808 : RootGood parent6808 := RootGood.of_split (code := 'T') (left := parent6806) (right := parent6807) (by decide +kernel) join6806 join6807

noncomputable def parent6809 : Box := ⟨33816576,33832960,35389440,35422208,5472256,5521408⟩
theorem join6809 : RootGood parent6809 := RootGood.of_split (code := 'Y') (left := parent6805) (right := parent6808) (by decide +kernel) join6805 join6808

noncomputable def parent6810 : Box := ⟨33832960,33849344,35389440,35405824,5472256,5496832⟩
theorem join6810 : RootGood parent6810 := RootGood.of_split (code := 'X') (left := B6816.box) (right := B6817.box) (by decide +kernel) B6816.good B6817.good

noncomputable def parent6811 : Box := ⟨33832960,33849344,35389440,35405824,5496832,5521408⟩
theorem join6811 : RootGood parent6811 := RootGood.of_split (code := 'X') (left := B6818.box) (right := B6819.box) (by decide +kernel) B6818.good B6819.good

noncomputable def parent6812 : Box := ⟨33832960,33849344,35389440,35405824,5472256,5521408⟩
theorem join6812 : RootGood parent6812 := RootGood.of_split (code := 'T') (left := parent6810) (right := parent6811) (by decide +kernel) join6810 join6811

noncomputable def parent6813 : Box := ⟨33832960,33849344,35405824,35422208,5472256,5496832⟩
theorem join6813 : RootGood parent6813 := RootGood.of_split (code := 'X') (left := B6820.box) (right := B6821.box) (by decide +kernel) B6820.good B6821.good

noncomputable def parent6814 : Box := ⟨33832960,33849344,35405824,35422208,5496832,5521408⟩
theorem join6814 : RootGood parent6814 := RootGood.of_split (code := 'X') (left := B6822.box) (right := B6823.box) (by decide +kernel) B6822.good B6823.good

noncomputable def parent6815 : Box := ⟨33832960,33849344,35405824,35422208,5472256,5521408⟩
theorem join6815 : RootGood parent6815 := RootGood.of_split (code := 'T') (left := parent6813) (right := parent6814) (by decide +kernel) join6813 join6814

noncomputable def parent6816 : Box := ⟨33832960,33849344,35389440,35422208,5472256,5521408⟩
theorem join6816 : RootGood parent6816 := RootGood.of_split (code := 'Y') (left := parent6812) (right := parent6815) (by decide +kernel) join6812 join6815

noncomputable def parent6817 : Box := ⟨33816576,33849344,35389440,35422208,5472256,5521408⟩
theorem join6817 : RootGood parent6817 := RootGood.of_split (code := 'X') (left := parent6809) (right := parent6816) (by decide +kernel) join6809 join6816

noncomputable def parent6818 : Box := ⟨33816576,33832960,35405824,35422208,5521408,5570560⟩
theorem join6818 : RootGood parent6818 := RootGood.of_split (code := 'T') (left := B6825.box) (right := B6826.box) (by decide +kernel) B6825.good B6826.good

noncomputable def parent6819 : Box := ⟨33816576,33832960,35389440,35422208,5521408,5570560⟩
theorem join6819 : RootGood parent6819 := RootGood.of_split (code := 'Y') (left := B6824.box) (right := parent6818) (by decide +kernel) B6824.good join6818

noncomputable def parent6820 : Box := ⟨33841152,33849344,35405824,35422208,5521408,5545984⟩
theorem join6820 : RootGood parent6820 := RootGood.of_split (code := 'Y') (left := B6829.box) (right := B6830.box) (by decide +kernel) B6829.good B6830.good

noncomputable def parent6821 : Box := ⟨33832960,33849344,35405824,35422208,5521408,5545984⟩
theorem join6821 : RootGood parent6821 := RootGood.of_split (code := 'X') (left := B6828.box) (right := parent6820) (by decide +kernel) B6828.good join6820

noncomputable def parent6822 : Box := ⟨33832960,33849344,35405824,35422208,5545984,5570560⟩
theorem join6822 : RootGood parent6822 := RootGood.of_split (code := 'X') (left := B6831.box) (right := B6832.box) (by decide +kernel) B6831.good B6832.good

noncomputable def parent6823 : Box := ⟨33832960,33849344,35405824,35422208,5521408,5570560⟩
theorem join6823 : RootGood parent6823 := RootGood.of_split (code := 'T') (left := parent6821) (right := parent6822) (by decide +kernel) join6821 join6822

noncomputable def parent6824 : Box := ⟨33832960,33849344,35389440,35422208,5521408,5570560⟩
theorem join6824 : RootGood parent6824 := RootGood.of_split (code := 'Y') (left := B6827.box) (right := parent6823) (by decide +kernel) B6827.good join6823

noncomputable def parent6825 : Box := ⟨33816576,33849344,35389440,35422208,5521408,5570560⟩
theorem join6825 : RootGood parent6825 := RootGood.of_split (code := 'X') (left := parent6819) (right := parent6824) (by decide +kernel) join6819 join6824

noncomputable def parent6826 : Box := ⟨33816576,33849344,35389440,35422208,5472256,5570560⟩
theorem join6826 : RootGood parent6826 := RootGood.of_split (code := 'T') (left := parent6817) (right := parent6825) (by decide +kernel) join6817 join6825

noncomputable def parent6827 : Box := ⟨33816576,33824768,35422208,35438592,5472256,5496832⟩
theorem join6827 : RootGood parent6827 := RootGood.of_split (code := 'Y') (left := B6833.box) (right := B6834.box) (by decide +kernel) B6833.good B6834.good

noncomputable def parent6828 : Box := ⟨33816576,33832960,35422208,35438592,5472256,5496832⟩
theorem join6828 : RootGood parent6828 := RootGood.of_split (code := 'X') (left := parent6827) (right := B6835.box) (by decide +kernel) join6827 B6835.good

noncomputable def parent6829 : Box := ⟨33816576,33824768,35422208,35438592,5496832,5521408⟩
theorem join6829 : RootGood parent6829 := RootGood.of_split (code := 'Y') (left := B6836.box) (right := B6837.box) (by decide +kernel) B6836.good B6837.good

noncomputable def parent6830 : Box := ⟨33824768,33832960,35422208,35438592,5496832,5521408⟩
theorem join6830 : RootGood parent6830 := RootGood.of_split (code := 'Y') (left := B6838.box) (right := B6839.box) (by decide +kernel) B6838.good B6839.good

noncomputable def parent6831 : Box := ⟨33816576,33832960,35422208,35438592,5496832,5521408⟩
theorem join6831 : RootGood parent6831 := RootGood.of_split (code := 'X') (left := parent6829) (right := parent6830) (by decide +kernel) join6829 join6830

noncomputable def parent6832 : Box := ⟨33816576,33832960,35422208,35438592,5472256,5521408⟩
theorem join6832 : RootGood parent6832 := RootGood.of_split (code := 'T') (left := parent6828) (right := parent6831) (by decide +kernel) join6828 join6831

noncomputable def parent6833 : Box := ⟨33824768,33832960,35438592,35454976,5496832,5521408⟩
theorem join6833 : RootGood parent6833 := RootGood.of_split (code := 'Y') (left := B6842.box) (right := B6843.box) (by decide +kernel) B6842.good B6843.good

noncomputable def parent6834 : Box := ⟨33816576,33832960,35438592,35454976,5496832,5521408⟩
theorem join6834 : RootGood parent6834 := RootGood.of_split (code := 'X') (left := B6841.box) (right := parent6833) (by decide +kernel) B6841.good join6833

noncomputable def parent6835 : Box := ⟨33816576,33832960,35438592,35454976,5472256,5521408⟩
theorem join6835 : RootGood parent6835 := RootGood.of_split (code := 'T') (left := B6840.box) (right := parent6834) (by decide +kernel) B6840.good join6834

noncomputable def parent6836 : Box := ⟨33816576,33832960,35422208,35454976,5472256,5521408⟩
theorem join6836 : RootGood parent6836 := RootGood.of_split (code := 'Y') (left := parent6832) (right := parent6835) (by decide +kernel) join6832 join6835

noncomputable def parent6837 : Box := ⟨33832960,33849344,35422208,35438592,5472256,5496832⟩
theorem join6837 : RootGood parent6837 := RootGood.of_split (code := 'X') (left := B6844.box) (right := B6845.box) (by decide +kernel) B6844.good B6845.good

noncomputable def parent6838 : Box := ⟨33832960,33849344,35422208,35438592,5496832,5521408⟩
theorem join6838 : RootGood parent6838 := RootGood.of_split (code := 'X') (left := B6846.box) (right := B6847.box) (by decide +kernel) B6846.good B6847.good

noncomputable def parent6839 : Box := ⟨33832960,33849344,35422208,35438592,5472256,5521408⟩
theorem join6839 : RootGood parent6839 := RootGood.of_split (code := 'T') (left := parent6837) (right := parent6838) (by decide +kernel) join6837 join6838

noncomputable def parent6840 : Box := ⟨33832960,33849344,35438592,35454976,5472256,5496832⟩
theorem join6840 : RootGood parent6840 := RootGood.of_split (code := 'X') (left := B6848.box) (right := B6849.box) (by decide +kernel) B6848.good B6849.good

noncomputable def parent6841 : Box := ⟨33832960,33849344,35438592,35454976,5496832,5521408⟩
theorem join6841 : RootGood parent6841 := RootGood.of_split (code := 'X') (left := B6850.box) (right := B6851.box) (by decide +kernel) B6850.good B6851.good

noncomputable def parent6842 : Box := ⟨33832960,33849344,35438592,35454976,5472256,5521408⟩
theorem join6842 : RootGood parent6842 := RootGood.of_split (code := 'T') (left := parent6840) (right := parent6841) (by decide +kernel) join6840 join6841

noncomputable def parent6843 : Box := ⟨33832960,33849344,35422208,35454976,5472256,5521408⟩
theorem join6843 : RootGood parent6843 := RootGood.of_split (code := 'Y') (left := parent6839) (right := parent6842) (by decide +kernel) join6839 join6842

noncomputable def parent6844 : Box := ⟨33816576,33849344,35422208,35454976,5472256,5521408⟩
theorem join6844 : RootGood parent6844 := RootGood.of_split (code := 'X') (left := parent6836) (right := parent6843) (by decide +kernel) join6836 join6843

noncomputable def parent6845 : Box := ⟨33816576,33824768,35422208,35438592,5521408,5545984⟩
theorem join6845 : RootGood parent6845 := RootGood.of_split (code := 'Y') (left := B6852.box) (right := B6853.box) (by decide +kernel) B6852.good B6853.good

noncomputable def parent6846 : Box := ⟨33824768,33832960,35422208,35438592,5521408,5545984⟩
theorem join6846 : RootGood parent6846 := RootGood.of_split (code := 'Y') (left := B6854.box) (right := B6855.box) (by decide +kernel) B6854.good B6855.good

noncomputable def parent6847 : Box := ⟨33816576,33832960,35422208,35438592,5521408,5545984⟩
theorem join6847 : RootGood parent6847 := RootGood.of_split (code := 'X') (left := parent6845) (right := parent6846) (by decide +kernel) join6845 join6846

#print axioms join6847

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J106

