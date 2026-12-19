import SqPack.Draft.W16Flat_63_67_4_G283

import SqPack.Draft.W16Flat_63_67_4_G284

import SqPack.Draft.W16Flat_63_67_4_G285

import SqPack.Draft.W16Flat_63_67_4_J104

import SqPack.Draft.W16Flat_63_67_4_J105

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J106

noncomputable def parent6784 : Box := ⟨33071104,33075200,35340288,35348480,5165056,5177344⟩
theorem join6784 : RootGood parent6784 := RootGood.of_split (code := 'Y') (left := B6794.box) (right := B6795.box) (by decide +kernel) B6794.good B6795.good

noncomputable def parent6785 : Box := ⟨33075200,33079296,35340288,35348480,5165056,5177344⟩
theorem join6785 : RootGood parent6785 := RootGood.of_split (code := 'Y') (left := B6796.box) (right := B6797.box) (by decide +kernel) B6796.good B6797.good

noncomputable def parent6786 : Box := ⟨33071104,33079296,35340288,35348480,5165056,5177344⟩
theorem join6786 : RootGood parent6786 := RootGood.of_split (code := 'X') (left := parent6784) (right := parent6785) (by decide +kernel) join6784 join6785

noncomputable def parent6787 : Box := ⟨33071104,33079296,35340288,35348480,5152768,5177344⟩
theorem join6787 : RootGood parent6787 := RootGood.of_split (code := 'T') (left := J105.parent6783) (right := parent6786) (by decide +kernel) J105.join6783 join6786

noncomputable def parent6788 : Box := ⟨33071104,33079296,35340288,35356672,5152768,5177344⟩
theorem join6788 : RootGood parent6788 := RootGood.of_split (code := 'Y') (left := parent6787) (right := B6798.box) (by decide +kernel) join6787 B6798.good

noncomputable def parent6789 : Box := ⟨33062912,33079296,35340288,35356672,5152768,5177344⟩
theorem join6789 : RootGood parent6789 := RootGood.of_split (code := 'X') (left := J105.parent6782) (right := parent6788) (by decide +kernel) J105.join6782 join6788

noncomputable def parent6790 : Box := ⟨33062912,33079296,35340288,35356672,5128192,5177344⟩
theorem join6790 : RootGood parent6790 := RootGood.of_split (code := 'T') (left := J105.parent6780) (right := parent6789) (by decide +kernel) J105.join6780 join6789

noncomputable def parent6791 : Box := ⟨33062912,33079296,35323904,35356672,5128192,5177344⟩
theorem join6791 : RootGood parent6791 := RootGood.of_split (code := 'Y') (left := J105.parent6775) (right := parent6790) (by decide +kernel) J105.join6775 join6790

noncomputable def parent6792 : Box := ⟨33079296,33095680,35323904,35340288,5128192,5152768⟩
theorem join6792 : RootGood parent6792 := RootGood.of_split (code := 'X') (left := B6799.box) (right := B6800.box) (by decide +kernel) B6799.good B6800.good

noncomputable def parent6793 : Box := ⟨33079296,33095680,35323904,35340288,5152768,5177344⟩
theorem join6793 : RootGood parent6793 := RootGood.of_split (code := 'X') (left := B6801.box) (right := B6802.box) (by decide +kernel) B6801.good B6802.good

noncomputable def parent6794 : Box := ⟨33079296,33095680,35323904,35340288,5128192,5177344⟩
theorem join6794 : RootGood parent6794 := RootGood.of_split (code := 'T') (left := parent6792) (right := parent6793) (by decide +kernel) join6792 join6793

noncomputable def parent6795 : Box := ⟨33079296,33087488,35340288,35348480,5128192,5152768⟩
theorem join6795 : RootGood parent6795 := RootGood.of_split (code := 'T') (left := B6803.box) (right := B6804.box) (by decide +kernel) B6803.good B6804.good

noncomputable def parent6796 : Box := ⟨33079296,33087488,35340288,35356672,5128192,5152768⟩
theorem join6796 : RootGood parent6796 := RootGood.of_split (code := 'Y') (left := parent6795) (right := B6805.box) (by decide +kernel) join6795 B6805.good

noncomputable def parent6797 : Box := ⟨33079296,33095680,35340288,35356672,5128192,5152768⟩
theorem join6797 : RootGood parent6797 := RootGood.of_split (code := 'X') (left := parent6796) (right := B6806.box) (by decide +kernel) join6796 B6806.good

noncomputable def parent6798 : Box := ⟨33079296,33087488,35340288,35356672,5152768,5177344⟩
theorem join6798 : RootGood parent6798 := RootGood.of_split (code := 'Y') (left := B6807.box) (right := B6808.box) (by decide +kernel) B6807.good B6808.good

noncomputable def parent6799 : Box := ⟨33087488,33095680,35340288,35356672,5152768,5177344⟩
theorem join6799 : RootGood parent6799 := RootGood.of_split (code := 'Y') (left := B6809.box) (right := B6810.box) (by decide +kernel) B6809.good B6810.good

noncomputable def parent6800 : Box := ⟨33079296,33095680,35340288,35356672,5152768,5177344⟩
theorem join6800 : RootGood parent6800 := RootGood.of_split (code := 'X') (left := parent6798) (right := parent6799) (by decide +kernel) join6798 join6799

noncomputable def parent6801 : Box := ⟨33079296,33095680,35340288,35356672,5128192,5177344⟩
theorem join6801 : RootGood parent6801 := RootGood.of_split (code := 'T') (left := parent6797) (right := parent6800) (by decide +kernel) join6797 join6800

noncomputable def parent6802 : Box := ⟨33079296,33095680,35323904,35356672,5128192,5177344⟩
theorem join6802 : RootGood parent6802 := RootGood.of_split (code := 'Y') (left := parent6794) (right := parent6801) (by decide +kernel) join6794 join6801

noncomputable def parent6803 : Box := ⟨33062912,33095680,35323904,35356672,5128192,5177344⟩
theorem join6803 : RootGood parent6803 := RootGood.of_split (code := 'X') (left := parent6791) (right := parent6802) (by decide +kernel) join6791 join6802

noncomputable def parent6804 : Box := ⟨33062912,33095680,35323904,35356672,5079040,5177344⟩
theorem join6804 : RootGood parent6804 := RootGood.of_split (code := 'T') (left := J105.parent6765) (right := parent6803) (by decide +kernel) J105.join6765 join6803

noncomputable def parent6805 : Box := ⟨33062912,33095680,35356672,35389440,5079040,5128192⟩
theorem join6805 : RootGood parent6805 := RootGood.of_split (code := 'X') (left := B6811.box) (right := B6812.box) (by decide +kernel) B6811.good B6812.good

noncomputable def parent6806 : Box := ⟨33062912,33079296,35356672,35389440,5128192,5177344⟩
theorem join6806 : RootGood parent6806 := RootGood.of_split (code := 'Y') (left := B6813.box) (right := B6814.box) (by decide +kernel) B6813.good B6814.good

noncomputable def parent6807 : Box := ⟨33079296,33095680,35356672,35373056,5152768,5177344⟩
theorem join6807 : RootGood parent6807 := RootGood.of_split (code := 'X') (left := B6816.box) (right := B6817.box) (by decide +kernel) B6816.good B6817.good

noncomputable def parent6808 : Box := ⟨33079296,33095680,35356672,35373056,5128192,5177344⟩
theorem join6808 : RootGood parent6808 := RootGood.of_split (code := 'T') (left := B6815.box) (right := parent6807) (by decide +kernel) B6815.good join6807

noncomputable def parent6809 : Box := ⟨33079296,33095680,35356672,35389440,5128192,5177344⟩
theorem join6809 : RootGood parent6809 := RootGood.of_split (code := 'Y') (left := parent6808) (right := B6818.box) (by decide +kernel) join6808 B6818.good

noncomputable def parent6810 : Box := ⟨33062912,33095680,35356672,35389440,5128192,5177344⟩
theorem join6810 : RootGood parent6810 := RootGood.of_split (code := 'X') (left := parent6806) (right := parent6809) (by decide +kernel) join6806 join6809

noncomputable def parent6811 : Box := ⟨33062912,33095680,35356672,35389440,5079040,5177344⟩
theorem join6811 : RootGood parent6811 := RootGood.of_split (code := 'T') (left := parent6805) (right := parent6810) (by decide +kernel) join6805 join6810

noncomputable def parent6812 : Box := ⟨33062912,33095680,35323904,35389440,5079040,5177344⟩
theorem join6812 : RootGood parent6812 := RootGood.of_split (code := 'Y') (left := parent6804) (right := parent6811) (by decide +kernel) join6804 join6811

noncomputable def parent6813 : Box := ⟨33030144,33095680,35323904,35389440,5079040,5177344⟩
theorem join6813 : RootGood parent6813 := RootGood.of_split (code := 'X') (left := J105.parent6742) (right := parent6812) (by decide +kernel) J105.join6742 join6812

noncomputable def parent6814 : Box := ⟨33030144,33095680,35323904,35389440,4980736,5177344⟩
theorem join6814 : RootGood parent6814 := RootGood.of_split (code := 'T') (left := J105.parent6722) (right := parent6813) (by decide +kernel) J105.join6722 join6813

noncomputable def parent6815 : Box := ⟨33030144,33095680,35258368,35389440,4980736,5177344⟩
theorem join6815 : RootGood parent6815 := RootGood.of_split (code := 'Y') (left := J104.parent6694) (right := parent6814) (by decide +kernel) J104.join6694 join6814

noncomputable def parent6816 : Box := ⟨33095680,33128448,35258368,35291136,4980736,5079040⟩
theorem join6816 : RootGood parent6816 := RootGood.of_split (code := 'T') (left := B6819.box) (right := B6820.box) (by decide +kernel) B6819.good B6820.good

noncomputable def parent6817 : Box := ⟨33095680,33112064,35291136,35323904,4980736,5029888⟩
theorem join6817 : RootGood parent6817 := RootGood.of_split (code := 'Y') (left := B6821.box) (right := B6822.box) (by decide +kernel) B6821.good B6822.good

noncomputable def parent6818 : Box := ⟨33095680,33128448,35291136,35323904,4980736,5029888⟩
theorem join6818 : RootGood parent6818 := RootGood.of_split (code := 'X') (left := parent6817) (right := B6823.box) (by decide +kernel) join6817 B6823.good

noncomputable def parent6819 : Box := ⟨33095680,33128448,35291136,35323904,5029888,5079040⟩
theorem join6819 : RootGood parent6819 := RootGood.of_split (code := 'X') (left := B6824.box) (right := B6825.box) (by decide +kernel) B6824.good B6825.good

noncomputable def parent6820 : Box := ⟨33095680,33128448,35291136,35323904,4980736,5079040⟩
theorem join6820 : RootGood parent6820 := RootGood.of_split (code := 'T') (left := parent6818) (right := parent6819) (by decide +kernel) join6818 join6819

noncomputable def parent6821 : Box := ⟨33095680,33128448,35258368,35323904,4980736,5079040⟩
theorem join6821 : RootGood parent6821 := RootGood.of_split (code := 'Y') (left := parent6816) (right := parent6820) (by decide +kernel) join6816 join6820

noncomputable def parent6822 : Box := ⟨33128448,33161216,35291136,35323904,4980736,5079040⟩
theorem join6822 : RootGood parent6822 := RootGood.of_split (code := 'T') (left := B6827.box) (right := B6828.box) (by decide +kernel) B6827.good B6828.good

noncomputable def parent6823 : Box := ⟨33128448,33161216,35258368,35323904,4980736,5079040⟩
theorem join6823 : RootGood parent6823 := RootGood.of_split (code := 'Y') (left := B6826.box) (right := parent6822) (by decide +kernel) B6826.good join6822

noncomputable def parent6824 : Box := ⟨33095680,33161216,35258368,35323904,4980736,5079040⟩
theorem join6824 : RootGood parent6824 := RootGood.of_split (code := 'X') (left := parent6821) (right := parent6823) (by decide +kernel) join6821 join6823

noncomputable def parent6825 : Box := ⟨33095680,33128448,35291136,35323904,5079040,5128192⟩
theorem join6825 : RootGood parent6825 := RootGood.of_split (code := 'X') (left := B6830.box) (right := B6831.box) (by decide +kernel) B6830.good B6831.good

noncomputable def parent6826 : Box := ⟨33095680,33128448,35291136,35323904,5128192,5177344⟩
theorem join6826 : RootGood parent6826 := RootGood.of_split (code := 'X') (left := B6832.box) (right := B6833.box) (by decide +kernel) B6832.good B6833.good

noncomputable def parent6827 : Box := ⟨33095680,33128448,35291136,35323904,5079040,5177344⟩
theorem join6827 : RootGood parent6827 := RootGood.of_split (code := 'T') (left := parent6825) (right := parent6826) (by decide +kernel) join6825 join6826

noncomputable def parent6828 : Box := ⟨33095680,33128448,35258368,35323904,5079040,5177344⟩
theorem join6828 : RootGood parent6828 := RootGood.of_split (code := 'Y') (left := B6829.box) (right := parent6827) (by decide +kernel) B6829.good join6827

noncomputable def parent6829 : Box := ⟨33095680,33161216,35258368,35323904,5079040,5177344⟩
theorem join6829 : RootGood parent6829 := RootGood.of_split (code := 'X') (left := parent6828) (right := B6834.box) (by decide +kernel) join6828 B6834.good

noncomputable def parent6830 : Box := ⟨33095680,33161216,35258368,35323904,4980736,5177344⟩
theorem join6830 : RootGood parent6830 := RootGood.of_split (code := 'T') (left := parent6824) (right := parent6829) (by decide +kernel) join6824 join6829

noncomputable def parent6831 : Box := ⟨33095680,33112064,35323904,35340288,4980736,5005312⟩
theorem join6831 : RootGood parent6831 := RootGood.of_split (code := 'X') (left := B6835.box) (right := B6836.box) (by decide +kernel) B6835.good B6836.good

noncomputable def parent6832 : Box := ⟨33095680,33112064,35323904,35340288,5005312,5029888⟩
theorem join6832 : RootGood parent6832 := RootGood.of_split (code := 'X') (left := B6837.box) (right := B6838.box) (by decide +kernel) B6837.good B6838.good

noncomputable def parent6833 : Box := ⟨33095680,33112064,35323904,35340288,4980736,5029888⟩
theorem join6833 : RootGood parent6833 := RootGood.of_split (code := 'T') (left := parent6831) (right := parent6832) (by decide +kernel) join6831 join6832

noncomputable def parent6834 : Box := ⟨33095680,33112064,35323904,35356672,4980736,5029888⟩
theorem join6834 : RootGood parent6834 := RootGood.of_split (code := 'Y') (left := parent6833) (right := B6839.box) (by decide +kernel) join6833 B6839.good

noncomputable def parent6835 : Box := ⟨33112064,33128448,35323904,35356672,4980736,5029888⟩
theorem join6835 : RootGood parent6835 := RootGood.of_split (code := 'Y') (left := B6840.box) (right := B6841.box) (by decide +kernel) B6840.good B6841.good

noncomputable def parent6836 : Box := ⟨33095680,33128448,35323904,35356672,4980736,5029888⟩
theorem join6836 : RootGood parent6836 := RootGood.of_split (code := 'X') (left := parent6834) (right := parent6835) (by decide +kernel) join6834 join6835

noncomputable def parent6837 : Box := ⟨33095680,33112064,35323904,35340288,5029888,5054464⟩
theorem join6837 : RootGood parent6837 := RootGood.of_split (code := 'X') (left := B6842.box) (right := B6843.box) (by decide +kernel) B6842.good B6843.good

noncomputable def parent6838 : Box := ⟨33095680,33112064,35323904,35340288,5029888,5079040⟩
theorem join6838 : RootGood parent6838 := RootGood.of_split (code := 'T') (left := parent6837) (right := B6844.box) (by decide +kernel) join6837 B6844.good

noncomputable def parent6839 : Box := ⟨33095680,33112064,35340288,35356672,5054464,5079040⟩
theorem join6839 : RootGood parent6839 := RootGood.of_split (code := 'X') (left := B6846.box) (right := B6847.box) (by decide +kernel) B6846.good B6847.good

noncomputable def parent6840 : Box := ⟨33095680,33112064,35340288,35356672,5029888,5079040⟩
theorem join6840 : RootGood parent6840 := RootGood.of_split (code := 'T') (left := B6845.box) (right := parent6839) (by decide +kernel) B6845.good join6839

noncomputable def parent6841 : Box := ⟨33095680,33112064,35323904,35356672,5029888,5079040⟩
theorem join6841 : RootGood parent6841 := RootGood.of_split (code := 'Y') (left := parent6838) (right := parent6840) (by decide +kernel) join6838 join6840

noncomputable def parent6842 : Box := ⟨33112064,33128448,35340288,35356672,5029888,5079040⟩
theorem join6842 : RootGood parent6842 := RootGood.of_split (code := 'T') (left := B6849.box) (right := B6850.box) (by decide +kernel) B6849.good B6850.good

noncomputable def parent6843 : Box := ⟨33112064,33128448,35323904,35356672,5029888,5079040⟩
theorem join6843 : RootGood parent6843 := RootGood.of_split (code := 'Y') (left := B6848.box) (right := parent6842) (by decide +kernel) B6848.good join6842

noncomputable def parent6844 : Box := ⟨33095680,33128448,35323904,35356672,5029888,5079040⟩
theorem join6844 : RootGood parent6844 := RootGood.of_split (code := 'X') (left := parent6841) (right := parent6843) (by decide +kernel) join6841 join6843

noncomputable def parent6845 : Box := ⟨33095680,33128448,35323904,35356672,4980736,5079040⟩
theorem join6845 : RootGood parent6845 := RootGood.of_split (code := 'T') (left := parent6836) (right := parent6844) (by decide +kernel) join6836 join6844

noncomputable def parent6846 : Box := ⟨33095680,33128448,35356672,35389440,5029888,5079040⟩
theorem join6846 : RootGood parent6846 := RootGood.of_split (code := 'X') (left := B6852.box) (right := B6853.box) (by decide +kernel) B6852.good B6853.good

noncomputable def parent6847 : Box := ⟨33095680,33128448,35356672,35389440,4980736,5079040⟩
theorem join6847 : RootGood parent6847 := RootGood.of_split (code := 'T') (left := B6851.box) (right := parent6846) (by decide +kernel) B6851.good join6846

#print axioms join6847

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J106

