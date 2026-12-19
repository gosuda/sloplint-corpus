import SqPack.Draft.R19Flat_64_68_4_G242

import SqPack.Draft.R19Flat_64_68_4_G243

import SqPack.Draft.R19Flat_64_68_4_G244

import SqPack.Draft.R19Flat_64_68_4_G245

import SqPack.Draft.R19Flat_64_68_4_J90

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J91

noncomputable def parent5824 : Box := ⟨33849344,33882112,35749888,35782656,6651904,6701056⟩
theorem join5824 : RootGood parent5824 := RootGood.of_split (code := 'X') (left := B5831.box) (right := B5832.box) (by decide +kernel) B5831.good B5832.good

noncomputable def parent5825 : Box := ⟨33849344,33882112,35749888,35782656,6701056,6750208⟩
theorem join5825 : RootGood parent5825 := RootGood.of_split (code := 'X') (left := B5833.box) (right := B5834.box) (by decide +kernel) B5833.good B5834.good

noncomputable def parent5826 : Box := ⟨33849344,33882112,35749888,35782656,6651904,6750208⟩
theorem join5826 : RootGood parent5826 := RootGood.of_split (code := 'T') (left := parent5824) (right := parent5825) (by decide +kernel) join5824 join5825

noncomputable def parent5827 : Box := ⟨33849344,33882112,35717120,35782656,6651904,6750208⟩
theorem join5827 : RootGood parent5827 := RootGood.of_split (code := 'Y') (left := B5830.box) (right := parent5826) (by decide +kernel) B5830.good join5826

noncomputable def parent5828 : Box := ⟨33816576,33882112,35717120,35782656,6651904,6750208⟩
theorem join5828 : RootGood parent5828 := RootGood.of_split (code := 'X') (left := J90.parent5823) (right := parent5827) (by decide +kernel) J90.join5823 join5827

noncomputable def parent5829 : Box := ⟨33816576,33882112,35717120,35782656,6553600,6750208⟩
theorem join5829 : RootGood parent5829 := RootGood.of_split (code := 'T') (left := J90.parent5820) (right := parent5828) (by decide +kernel) J90.join5820 join5828

noncomputable def parent5830 : Box := ⟨33816576,33882112,35651584,35782656,6553600,6750208⟩
theorem join5830 : RootGood parent5830 := RootGood.of_split (code := 'Y') (left := J90.parent5800) (right := parent5829) (by decide +kernel) J90.join5800 join5829

noncomputable def parent5831 : Box := ⟨33882112,33914880,35684352,35717120,6553600,6602752⟩
theorem join5831 : RootGood parent5831 := RootGood.of_split (code := 'X') (left := B5836.box) (right := B5837.box) (by decide +kernel) B5836.good B5837.good

noncomputable def parent5832 : Box := ⟨33882112,33914880,35684352,35717120,6553600,6651904⟩
theorem join5832 : RootGood parent5832 := RootGood.of_split (code := 'T') (left := parent5831) (right := B5838.box) (by decide +kernel) join5831 B5838.good

noncomputable def parent5833 : Box := ⟨33882112,33914880,35651584,35717120,6553600,6651904⟩
theorem join5833 : RootGood parent5833 := RootGood.of_split (code := 'Y') (left := B5835.box) (right := parent5832) (by decide +kernel) B5835.good join5832

noncomputable def parent5834 : Box := ⟨33914880,33947648,35651584,35684352,6553600,6651904⟩
theorem join5834 : RootGood parent5834 := RootGood.of_split (code := 'T') (left := B5839.box) (right := B5840.box) (by decide +kernel) B5839.good B5840.good

noncomputable def parent5835 : Box := ⟨33914880,33947648,35684352,35717120,6553600,6602752⟩
theorem join5835 : RootGood parent5835 := RootGood.of_split (code := 'X') (left := B5841.box) (right := B5842.box) (by decide +kernel) B5841.good B5842.good

noncomputable def parent5836 : Box := ⟨33914880,33947648,35684352,35717120,6602752,6651904⟩
theorem join5836 : RootGood parent5836 := RootGood.of_split (code := 'X') (left := B5843.box) (right := B5844.box) (by decide +kernel) B5843.good B5844.good

noncomputable def parent5837 : Box := ⟨33914880,33947648,35684352,35717120,6553600,6651904⟩
theorem join5837 : RootGood parent5837 := RootGood.of_split (code := 'T') (left := parent5835) (right := parent5836) (by decide +kernel) join5835 join5836

noncomputable def parent5838 : Box := ⟨33914880,33947648,35651584,35717120,6553600,6651904⟩
theorem join5838 : RootGood parent5838 := RootGood.of_split (code := 'Y') (left := parent5834) (right := parent5837) (by decide +kernel) join5834 join5837

noncomputable def parent5839 : Box := ⟨33882112,33947648,35651584,35717120,6553600,6651904⟩
theorem join5839 : RootGood parent5839 := RootGood.of_split (code := 'X') (left := parent5833) (right := parent5838) (by decide +kernel) join5833 join5838

noncomputable def parent5840 : Box := ⟨33914880,33947648,35684352,35717120,6651904,6701056⟩
theorem join5840 : RootGood parent5840 := RootGood.of_split (code := 'X') (left := B5847.box) (right := B5848.box) (by decide +kernel) B5847.good B5848.good

noncomputable def parent5841 : Box := ⟨33914880,33947648,35684352,35717120,6651904,6750208⟩
theorem join5841 : RootGood parent5841 := RootGood.of_split (code := 'T') (left := parent5840) (right := B5849.box) (by decide +kernel) join5840 B5849.good

noncomputable def parent5842 : Box := ⟨33914880,33947648,35651584,35717120,6651904,6750208⟩
theorem join5842 : RootGood parent5842 := RootGood.of_split (code := 'Y') (left := B5846.box) (right := parent5841) (by decide +kernel) B5846.good join5841

noncomputable def parent5843 : Box := ⟨33882112,33947648,35651584,35717120,6651904,6750208⟩
theorem join5843 : RootGood parent5843 := RootGood.of_split (code := 'X') (left := B5845.box) (right := parent5842) (by decide +kernel) B5845.good join5842

noncomputable def parent5844 : Box := ⟨33882112,33947648,35651584,35717120,6553600,6750208⟩
theorem join5844 : RootGood parent5844 := RootGood.of_split (code := 'T') (left := parent5839) (right := parent5843) (by decide +kernel) join5839 join5843

noncomputable def parent5845 : Box := ⟨33882112,33914880,35717120,35749888,6553600,6602752⟩
theorem join5845 : RootGood parent5845 := RootGood.of_split (code := 'X') (left := B5850.box) (right := B5851.box) (by decide +kernel) B5850.good B5851.good

noncomputable def parent5846 : Box := ⟨33882112,33914880,35717120,35749888,6602752,6651904⟩
theorem join5846 : RootGood parent5846 := RootGood.of_split (code := 'X') (left := B5852.box) (right := B5853.box) (by decide +kernel) B5852.good B5853.good

noncomputable def parent5847 : Box := ⟨33882112,33914880,35717120,35749888,6553600,6651904⟩
theorem join5847 : RootGood parent5847 := RootGood.of_split (code := 'T') (left := parent5845) (right := parent5846) (by decide +kernel) join5845 join5846

noncomputable def parent5848 : Box := ⟨33882112,33914880,35749888,35782656,6553600,6602752⟩
theorem join5848 : RootGood parent5848 := RootGood.of_split (code := 'X') (left := B5854.box) (right := B5855.box) (by decide +kernel) B5854.good B5855.good

noncomputable def parent5849 : Box := ⟨33882112,33914880,35749888,35782656,6602752,6651904⟩
theorem join5849 : RootGood parent5849 := RootGood.of_split (code := 'X') (left := B5856.box) (right := B5857.box) (by decide +kernel) B5856.good B5857.good

noncomputable def parent5850 : Box := ⟨33882112,33914880,35749888,35782656,6553600,6651904⟩
theorem join5850 : RootGood parent5850 := RootGood.of_split (code := 'T') (left := parent5848) (right := parent5849) (by decide +kernel) join5848 join5849

noncomputable def parent5851 : Box := ⟨33882112,33914880,35717120,35782656,6553600,6651904⟩
theorem join5851 : RootGood parent5851 := RootGood.of_split (code := 'Y') (left := parent5847) (right := parent5850) (by decide +kernel) join5847 join5850

noncomputable def parent5852 : Box := ⟨33914880,33947648,35717120,35749888,6553600,6602752⟩
theorem join5852 : RootGood parent5852 := RootGood.of_split (code := 'X') (left := B5858.box) (right := B5859.box) (by decide +kernel) B5858.good B5859.good

noncomputable def parent5853 : Box := ⟨33914880,33947648,35717120,35749888,6602752,6651904⟩
theorem join5853 : RootGood parent5853 := RootGood.of_split (code := 'X') (left := B5860.box) (right := B5861.box) (by decide +kernel) B5860.good B5861.good

noncomputable def parent5854 : Box := ⟨33914880,33947648,35717120,35749888,6553600,6651904⟩
theorem join5854 : RootGood parent5854 := RootGood.of_split (code := 'T') (left := parent5852) (right := parent5853) (by decide +kernel) join5852 join5853

noncomputable def parent5855 : Box := ⟨33914880,33947648,35749888,35782656,6553600,6602752⟩
theorem join5855 : RootGood parent5855 := RootGood.of_split (code := 'X') (left := B5862.box) (right := B5863.box) (by decide +kernel) B5862.good B5863.good

noncomputable def parent5856 : Box := ⟨33914880,33947648,35749888,35782656,6602752,6651904⟩
theorem join5856 : RootGood parent5856 := RootGood.of_split (code := 'X') (left := B5864.box) (right := B5865.box) (by decide +kernel) B5864.good B5865.good

noncomputable def parent5857 : Box := ⟨33914880,33947648,35749888,35782656,6553600,6651904⟩
theorem join5857 : RootGood parent5857 := RootGood.of_split (code := 'T') (left := parent5855) (right := parent5856) (by decide +kernel) join5855 join5856

noncomputable def parent5858 : Box := ⟨33914880,33947648,35717120,35782656,6553600,6651904⟩
theorem join5858 : RootGood parent5858 := RootGood.of_split (code := 'Y') (left := parent5854) (right := parent5857) (by decide +kernel) join5854 join5857

noncomputable def parent5859 : Box := ⟨33882112,33947648,35717120,35782656,6553600,6651904⟩
theorem join5859 : RootGood parent5859 := RootGood.of_split (code := 'X') (left := parent5851) (right := parent5858) (by decide +kernel) join5851 join5858

noncomputable def parent5860 : Box := ⟨33882112,33914880,35717120,35749888,6651904,6701056⟩
theorem join5860 : RootGood parent5860 := RootGood.of_split (code := 'X') (left := B5866.box) (right := B5867.box) (by decide +kernel) B5866.good B5867.good

noncomputable def parent5861 : Box := ⟨33882112,33914880,35717120,35749888,6651904,6750208⟩
theorem join5861 : RootGood parent5861 := RootGood.of_split (code := 'T') (left := parent5860) (right := B5868.box) (by decide +kernel) join5860 B5868.good

noncomputable def parent5862 : Box := ⟨33882112,33914880,35749888,35782656,6651904,6701056⟩
theorem join5862 : RootGood parent5862 := RootGood.of_split (code := 'X') (left := B5869.box) (right := B5870.box) (by decide +kernel) B5869.good B5870.good

noncomputable def parent5863 : Box := ⟨33882112,33914880,35749888,35782656,6701056,6750208⟩
theorem join5863 : RootGood parent5863 := RootGood.of_split (code := 'X') (left := B5871.box) (right := B5872.box) (by decide +kernel) B5871.good B5872.good

noncomputable def parent5864 : Box := ⟨33882112,33914880,35749888,35782656,6651904,6750208⟩
theorem join5864 : RootGood parent5864 := RootGood.of_split (code := 'T') (left := parent5862) (right := parent5863) (by decide +kernel) join5862 join5863

noncomputable def parent5865 : Box := ⟨33882112,33914880,35717120,35782656,6651904,6750208⟩
theorem join5865 : RootGood parent5865 := RootGood.of_split (code := 'Y') (left := parent5861) (right := parent5864) (by decide +kernel) join5861 join5864

noncomputable def parent5866 : Box := ⟨33914880,33947648,35717120,35749888,6651904,6701056⟩
theorem join5866 : RootGood parent5866 := RootGood.of_split (code := 'X') (left := B5873.box) (right := B5874.box) (by decide +kernel) B5873.good B5874.good

noncomputable def parent5867 : Box := ⟨33914880,33947648,35717120,35749888,6701056,6750208⟩
theorem join5867 : RootGood parent5867 := RootGood.of_split (code := 'X') (left := B5875.box) (right := B5876.box) (by decide +kernel) B5875.good B5876.good

noncomputable def parent5868 : Box := ⟨33914880,33947648,35717120,35749888,6651904,6750208⟩
theorem join5868 : RootGood parent5868 := RootGood.of_split (code := 'T') (left := parent5866) (right := parent5867) (by decide +kernel) join5866 join5867

noncomputable def parent5869 : Box := ⟨33914880,33947648,35749888,35782656,6651904,6701056⟩
theorem join5869 : RootGood parent5869 := RootGood.of_split (code := 'X') (left := B5877.box) (right := B5878.box) (by decide +kernel) B5877.good B5878.good

noncomputable def parent5870 : Box := ⟨33914880,33947648,35749888,35782656,6701056,6750208⟩
theorem join5870 : RootGood parent5870 := RootGood.of_split (code := 'X') (left := B5879.box) (right := B5880.box) (by decide +kernel) B5879.good B5880.good

noncomputable def parent5871 : Box := ⟨33914880,33947648,35749888,35782656,6651904,6750208⟩
theorem join5871 : RootGood parent5871 := RootGood.of_split (code := 'T') (left := parent5869) (right := parent5870) (by decide +kernel) join5869 join5870

noncomputable def parent5872 : Box := ⟨33914880,33947648,35717120,35782656,6651904,6750208⟩
theorem join5872 : RootGood parent5872 := RootGood.of_split (code := 'Y') (left := parent5868) (right := parent5871) (by decide +kernel) join5868 join5871

noncomputable def parent5873 : Box := ⟨33882112,33947648,35717120,35782656,6651904,6750208⟩
theorem join5873 : RootGood parent5873 := RootGood.of_split (code := 'X') (left := parent5865) (right := parent5872) (by decide +kernel) join5865 join5872

noncomputable def parent5874 : Box := ⟨33882112,33947648,35717120,35782656,6553600,6750208⟩
theorem join5874 : RootGood parent5874 := RootGood.of_split (code := 'T') (left := parent5859) (right := parent5873) (by decide +kernel) join5859 join5873

noncomputable def parent5875 : Box := ⟨33882112,33947648,35651584,35782656,6553600,6750208⟩
theorem join5875 : RootGood parent5875 := RootGood.of_split (code := 'Y') (left := parent5844) (right := parent5874) (by decide +kernel) join5844 join5874

noncomputable def parent5876 : Box := ⟨33816576,33947648,35651584,35782656,6553600,6750208⟩
theorem join5876 : RootGood parent5876 := RootGood.of_split (code := 'X') (left := parent5830) (right := parent5875) (by decide +kernel) join5830 join5875

noncomputable def parent5877 : Box := ⟨33816576,33882112,35717120,35782656,6750208,6848512⟩
theorem join5877 : RootGood parent5877 := RootGood.of_split (code := 'X') (left := B5882.box) (right := B5883.box) (by decide +kernel) B5882.good B5883.good

noncomputable def parent5878 : Box := ⟨33816576,33882112,35717120,35782656,6848512,6946816⟩
theorem join5878 : RootGood parent5878 := RootGood.of_split (code := 'X') (left := B5884.box) (right := B5885.box) (by decide +kernel) B5884.good B5885.good

noncomputable def parent5879 : Box := ⟨33816576,33882112,35717120,35782656,6750208,6946816⟩
theorem join5879 : RootGood parent5879 := RootGood.of_split (code := 'T') (left := parent5877) (right := parent5878) (by decide +kernel) join5877 join5878

noncomputable def parent5880 : Box := ⟨33816576,33882112,35651584,35782656,6750208,6946816⟩
theorem join5880 : RootGood parent5880 := RootGood.of_split (code := 'Y') (left := B5881.box) (right := parent5879) (by decide +kernel) B5881.good join5879

noncomputable def parent5881 : Box := ⟨33882112,33947648,35651584,35717120,6750208,6848512⟩
theorem join5881 : RootGood parent5881 := RootGood.of_split (code := 'X') (left := B5886.box) (right := B5887.box) (by decide +kernel) B5886.good B5887.good

noncomputable def parent5882 : Box := ⟨33882112,33947648,35651584,35717120,6750208,6946816⟩
theorem join5882 : RootGood parent5882 := RootGood.of_split (code := 'T') (left := parent5881) (right := B5888.box) (by decide +kernel) join5881 B5888.good

noncomputable def parent5883 : Box := ⟨33882112,33914880,35749888,35782656,6750208,6799360⟩
theorem join5883 : RootGood parent5883 := RootGood.of_split (code := 'X') (left := B5890.box) (right := B5891.box) (by decide +kernel) B5890.good B5891.good

noncomputable def parent5884 : Box := ⟨33882112,33914880,35749888,35782656,6750208,6848512⟩
theorem join5884 : RootGood parent5884 := RootGood.of_split (code := 'T') (left := parent5883) (right := B5892.box) (by decide +kernel) join5883 B5892.good

noncomputable def parent5885 : Box := ⟨33882112,33914880,35717120,35782656,6750208,6848512⟩
theorem join5885 : RootGood parent5885 := RootGood.of_split (code := 'Y') (left := B5889.box) (right := parent5884) (by decide +kernel) B5889.good join5884

noncomputable def parent5886 : Box := ⟨33914880,33947648,35717120,35749888,6750208,6848512⟩
theorem join5886 : RootGood parent5886 := RootGood.of_split (code := 'T') (left := B5893.box) (right := B5894.box) (by decide +kernel) B5893.good B5894.good

noncomputable def parent5887 : Box := ⟨33914880,33947648,35749888,35782656,6750208,6799360⟩
theorem join5887 : RootGood parent5887 := RootGood.of_split (code := 'X') (left := B5895.box) (right := B5896.box) (by decide +kernel) B5895.good B5896.good

#print axioms join5887

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J91

