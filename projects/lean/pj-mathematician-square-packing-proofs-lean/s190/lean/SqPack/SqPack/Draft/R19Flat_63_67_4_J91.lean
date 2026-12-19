import SqPack.Draft.R19Flat_63_67_4_G242

import SqPack.Draft.R19Flat_63_67_4_G243

import SqPack.Draft.R19Flat_63_67_4_G244

import SqPack.Draft.R19Flat_63_67_4_G245

import SqPack.Draft.R19Flat_63_67_4_J90

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J91

noncomputable def parent5824 : Box := ⟨33357824,33374208,35586048,35618816,5373952,5423104⟩
theorem join5824 : RootGood parent5824 := RootGood.of_split (code := 'Y') (left := B5831.box) (right := B5832.box) (by decide +kernel) B5831.good B5832.good

noncomputable def parent5825 : Box := ⟨33374208,33390592,35586048,35618816,5373952,5423104⟩
theorem join5825 : RootGood parent5825 := RootGood.of_split (code := 'Y') (left := B5833.box) (right := B5834.box) (by decide +kernel) B5833.good B5834.good

noncomputable def parent5826 : Box := ⟨33357824,33390592,35586048,35618816,5373952,5423104⟩
theorem join5826 : RootGood parent5826 := RootGood.of_split (code := 'X') (left := parent5824) (right := parent5825) (by decide +kernel) join5824 join5825

noncomputable def parent5827 : Box := ⟨33357824,33374208,35586048,35618816,5423104,5472256⟩
theorem join5827 : RootGood parent5827 := RootGood.of_split (code := 'Y') (left := B5835.box) (right := B5836.box) (by decide +kernel) B5835.good B5836.good

noncomputable def parent5828 : Box := ⟨33357824,33390592,35586048,35618816,5423104,5472256⟩
theorem join5828 : RootGood parent5828 := RootGood.of_split (code := 'X') (left := parent5827) (right := B5837.box) (by decide +kernel) join5827 B5837.good

noncomputable def parent5829 : Box := ⟨33357824,33390592,35586048,35618816,5373952,5472256⟩
theorem join5829 : RootGood parent5829 := RootGood.of_split (code := 'T') (left := parent5826) (right := parent5828) (by decide +kernel) join5826 join5828

noncomputable def parent5830 : Box := ⟨33357824,33390592,35618816,35651584,5423104,5472256⟩
theorem join5830 : RootGood parent5830 := RootGood.of_split (code := 'X') (left := B5839.box) (right := B5840.box) (by decide +kernel) B5839.good B5840.good

noncomputable def parent5831 : Box := ⟨33357824,33390592,35618816,35651584,5373952,5472256⟩
theorem join5831 : RootGood parent5831 := RootGood.of_split (code := 'T') (left := B5838.box) (right := parent5830) (by decide +kernel) B5838.good join5830

noncomputable def parent5832 : Box := ⟨33357824,33390592,35586048,35651584,5373952,5472256⟩
theorem join5832 : RootGood parent5832 := RootGood.of_split (code := 'Y') (left := parent5829) (right := parent5831) (by decide +kernel) join5829 join5831

noncomputable def parent5833 : Box := ⟨33390592,33423360,35586048,35618816,5373952,5423104⟩
theorem join5833 : RootGood parent5833 := RootGood.of_split (code := 'X') (left := B5841.box) (right := B5842.box) (by decide +kernel) B5841.good B5842.good

noncomputable def parent5834 : Box := ⟨33390592,33423360,35586048,35618816,5423104,5472256⟩
theorem join5834 : RootGood parent5834 := RootGood.of_split (code := 'X') (left := B5843.box) (right := B5844.box) (by decide +kernel) B5843.good B5844.good

noncomputable def parent5835 : Box := ⟨33390592,33423360,35586048,35618816,5373952,5472256⟩
theorem join5835 : RootGood parent5835 := RootGood.of_split (code := 'T') (left := parent5833) (right := parent5834) (by decide +kernel) join5833 join5834

noncomputable def parent5836 : Box := ⟨33390592,33406976,35618816,35651584,5373952,5423104⟩
theorem join5836 : RootGood parent5836 := RootGood.of_split (code := 'Y') (left := B5845.box) (right := B5846.box) (by decide +kernel) B5845.good B5846.good

noncomputable def parent5837 : Box := ⟨33390592,33423360,35618816,35651584,5373952,5423104⟩
theorem join5837 : RootGood parent5837 := RootGood.of_split (code := 'X') (left := parent5836) (right := B5847.box) (by decide +kernel) join5836 B5847.good

noncomputable def parent5838 : Box := ⟨33390592,33423360,35618816,35651584,5423104,5472256⟩
theorem join5838 : RootGood parent5838 := RootGood.of_split (code := 'X') (left := B5848.box) (right := B5849.box) (by decide +kernel) B5848.good B5849.good

noncomputable def parent5839 : Box := ⟨33390592,33423360,35618816,35651584,5373952,5472256⟩
theorem join5839 : RootGood parent5839 := RootGood.of_split (code := 'T') (left := parent5837) (right := parent5838) (by decide +kernel) join5837 join5838

noncomputable def parent5840 : Box := ⟨33390592,33423360,35586048,35651584,5373952,5472256⟩
theorem join5840 : RootGood parent5840 := RootGood.of_split (code := 'Y') (left := parent5835) (right := parent5839) (by decide +kernel) join5835 join5839

noncomputable def parent5841 : Box := ⟨33357824,33423360,35586048,35651584,5373952,5472256⟩
theorem join5841 : RootGood parent5841 := RootGood.of_split (code := 'X') (left := parent5832) (right := parent5840) (by decide +kernel) join5832 join5840

noncomputable def parent5842 : Box := ⟨33357824,33390592,35586048,35618816,5472256,5521408⟩
theorem join5842 : RootGood parent5842 := RootGood.of_split (code := 'X') (left := B5850.box) (right := B5851.box) (by decide +kernel) B5850.good B5851.good

noncomputable def parent5843 : Box := ⟨33357824,33390592,35586048,35618816,5521408,5570560⟩
theorem join5843 : RootGood parent5843 := RootGood.of_split (code := 'X') (left := B5852.box) (right := B5853.box) (by decide +kernel) B5852.good B5853.good

noncomputable def parent5844 : Box := ⟨33357824,33390592,35586048,35618816,5472256,5570560⟩
theorem join5844 : RootGood parent5844 := RootGood.of_split (code := 'T') (left := parent5842) (right := parent5843) (by decide +kernel) join5842 join5843

noncomputable def parent5845 : Box := ⟨33357824,33374208,35618816,35651584,5472256,5521408⟩
theorem join5845 : RootGood parent5845 := RootGood.of_split (code := 'Y') (left := B5854.box) (right := B5855.box) (by decide +kernel) B5854.good B5855.good

noncomputable def parent5846 : Box := ⟨33357824,33390592,35618816,35651584,5472256,5521408⟩
theorem join5846 : RootGood parent5846 := RootGood.of_split (code := 'X') (left := parent5845) (right := B5856.box) (by decide +kernel) join5845 B5856.good

noncomputable def parent5847 : Box := ⟨33357824,33374208,35618816,35651584,5521408,5570560⟩
theorem join5847 : RootGood parent5847 := RootGood.of_split (code := 'Y') (left := B5857.box) (right := B5858.box) (by decide +kernel) B5857.good B5858.good

noncomputable def parent5848 : Box := ⟨33357824,33390592,35618816,35651584,5521408,5570560⟩
theorem join5848 : RootGood parent5848 := RootGood.of_split (code := 'X') (left := parent5847) (right := B5859.box) (by decide +kernel) join5847 B5859.good

noncomputable def parent5849 : Box := ⟨33357824,33390592,35618816,35651584,5472256,5570560⟩
theorem join5849 : RootGood parent5849 := RootGood.of_split (code := 'T') (left := parent5846) (right := parent5848) (by decide +kernel) join5846 join5848

noncomputable def parent5850 : Box := ⟨33357824,33390592,35586048,35651584,5472256,5570560⟩
theorem join5850 : RootGood parent5850 := RootGood.of_split (code := 'Y') (left := parent5844) (right := parent5849) (by decide +kernel) join5844 join5849

noncomputable def parent5851 : Box := ⟨33390592,33423360,35586048,35618816,5472256,5521408⟩
theorem join5851 : RootGood parent5851 := RootGood.of_split (code := 'X') (left := B5860.box) (right := B5861.box) (by decide +kernel) B5860.good B5861.good

noncomputable def parent5852 : Box := ⟨33390592,33423360,35586048,35618816,5521408,5570560⟩
theorem join5852 : RootGood parent5852 := RootGood.of_split (code := 'X') (left := B5862.box) (right := B5863.box) (by decide +kernel) B5862.good B5863.good

noncomputable def parent5853 : Box := ⟨33390592,33423360,35586048,35618816,5472256,5570560⟩
theorem join5853 : RootGood parent5853 := RootGood.of_split (code := 'T') (left := parent5851) (right := parent5852) (by decide +kernel) join5851 join5852

noncomputable def parent5854 : Box := ⟨33390592,33423360,35618816,35651584,5472256,5521408⟩
theorem join5854 : RootGood parent5854 := RootGood.of_split (code := 'X') (left := B5864.box) (right := B5865.box) (by decide +kernel) B5864.good B5865.good

noncomputable def parent5855 : Box := ⟨33390592,33423360,35618816,35651584,5521408,5570560⟩
theorem join5855 : RootGood parent5855 := RootGood.of_split (code := 'X') (left := B5866.box) (right := B5867.box) (by decide +kernel) B5866.good B5867.good

noncomputable def parent5856 : Box := ⟨33390592,33423360,35618816,35651584,5472256,5570560⟩
theorem join5856 : RootGood parent5856 := RootGood.of_split (code := 'T') (left := parent5854) (right := parent5855) (by decide +kernel) join5854 join5855

noncomputable def parent5857 : Box := ⟨33390592,33423360,35586048,35651584,5472256,5570560⟩
theorem join5857 : RootGood parent5857 := RootGood.of_split (code := 'Y') (left := parent5853) (right := parent5856) (by decide +kernel) join5853 join5856

noncomputable def parent5858 : Box := ⟨33357824,33423360,35586048,35651584,5472256,5570560⟩
theorem join5858 : RootGood parent5858 := RootGood.of_split (code := 'X') (left := parent5850) (right := parent5857) (by decide +kernel) join5850 join5857

noncomputable def parent5859 : Box := ⟨33357824,33423360,35586048,35651584,5373952,5570560⟩
theorem join5859 : RootGood parent5859 := RootGood.of_split (code := 'T') (left := parent5841) (right := parent5858) (by decide +kernel) join5841 join5858

noncomputable def parent5860 : Box := ⟨33357824,33423360,35520512,35651584,5373952,5570560⟩
theorem join5860 : RootGood parent5860 := RootGood.of_split (code := 'Y') (left := J90.parent5823) (right := parent5859) (by decide +kernel) J90.join5823 join5859

noncomputable def parent5861 : Box := ⟨33292288,33423360,35520512,35651584,5373952,5570560⟩
theorem join5861 : RootGood parent5861 := RootGood.of_split (code := 'X') (left := J90.parent5802) (right := parent5860) (by decide +kernel) J90.join5802 join5860

noncomputable def parent5862 : Box := ⟨33292288,33325056,35553280,35586048,5570560,5619712⟩
theorem join5862 : RootGood parent5862 := RootGood.of_split (code := 'X') (left := B5869.box) (right := B5870.box) (by decide +kernel) B5869.good B5870.good

noncomputable def parent5863 : Box := ⟨33292288,33325056,35553280,35586048,5619712,5668864⟩
theorem join5863 : RootGood parent5863 := RootGood.of_split (code := 'X') (left := B5871.box) (right := B5872.box) (by decide +kernel) B5871.good B5872.good

noncomputable def parent5864 : Box := ⟨33292288,33325056,35553280,35586048,5570560,5668864⟩
theorem join5864 : RootGood parent5864 := RootGood.of_split (code := 'T') (left := parent5862) (right := parent5863) (by decide +kernel) join5862 join5863

noncomputable def parent5865 : Box := ⟨33292288,33325056,35520512,35586048,5570560,5668864⟩
theorem join5865 : RootGood parent5865 := RootGood.of_split (code := 'Y') (left := B5868.box) (right := parent5864) (by decide +kernel) B5868.good join5864

noncomputable def parent5866 : Box := ⟨33325056,33357824,35553280,35586048,5570560,5619712⟩
theorem join5866 : RootGood parent5866 := RootGood.of_split (code := 'X') (left := B5874.box) (right := B5875.box) (by decide +kernel) B5874.good B5875.good

noncomputable def parent5867 : Box := ⟨33325056,33357824,35553280,35586048,5619712,5668864⟩
theorem join5867 : RootGood parent5867 := RootGood.of_split (code := 'X') (left := B5876.box) (right := B5877.box) (by decide +kernel) B5876.good B5877.good

noncomputable def parent5868 : Box := ⟨33325056,33357824,35553280,35586048,5570560,5668864⟩
theorem join5868 : RootGood parent5868 := RootGood.of_split (code := 'T') (left := parent5866) (right := parent5867) (by decide +kernel) join5866 join5867

noncomputable def parent5869 : Box := ⟨33325056,33357824,35520512,35586048,5570560,5668864⟩
theorem join5869 : RootGood parent5869 := RootGood.of_split (code := 'Y') (left := B5873.box) (right := parent5868) (by decide +kernel) B5873.good join5868

noncomputable def parent5870 : Box := ⟨33292288,33357824,35520512,35586048,5570560,5668864⟩
theorem join5870 : RootGood parent5870 := RootGood.of_split (code := 'X') (left := parent5865) (right := parent5869) (by decide +kernel) join5865 join5869

noncomputable def parent5871 : Box := ⟨33292288,33325056,35553280,35586048,5668864,5718016⟩
theorem join5871 : RootGood parent5871 := RootGood.of_split (code := 'X') (left := B5879.box) (right := B5880.box) (by decide +kernel) B5879.good B5880.good

noncomputable def parent5872 : Box := ⟨33292288,33325056,35553280,35586048,5668864,5767168⟩
theorem join5872 : RootGood parent5872 := RootGood.of_split (code := 'T') (left := parent5871) (right := B5881.box) (by decide +kernel) join5871 B5881.good

noncomputable def parent5873 : Box := ⟨33292288,33325056,35520512,35586048,5668864,5767168⟩
theorem join5873 : RootGood parent5873 := RootGood.of_split (code := 'Y') (left := B5878.box) (right := parent5872) (by decide +kernel) B5878.good join5872

noncomputable def parent5874 : Box := ⟨33325056,33357824,35553280,35586048,5668864,5718016⟩
theorem join5874 : RootGood parent5874 := RootGood.of_split (code := 'X') (left := B5883.box) (right := B5884.box) (by decide +kernel) B5883.good B5884.good

noncomputable def parent5875 : Box := ⟨33325056,33357824,35553280,35586048,5668864,5767168⟩
theorem join5875 : RootGood parent5875 := RootGood.of_split (code := 'T') (left := parent5874) (right := B5885.box) (by decide +kernel) join5874 B5885.good

noncomputable def parent5876 : Box := ⟨33325056,33357824,35520512,35586048,5668864,5767168⟩
theorem join5876 : RootGood parent5876 := RootGood.of_split (code := 'Y') (left := B5882.box) (right := parent5875) (by decide +kernel) B5882.good join5875

noncomputable def parent5877 : Box := ⟨33292288,33357824,35520512,35586048,5668864,5767168⟩
theorem join5877 : RootGood parent5877 := RootGood.of_split (code := 'X') (left := parent5873) (right := parent5876) (by decide +kernel) join5873 join5876

noncomputable def parent5878 : Box := ⟨33292288,33357824,35520512,35586048,5570560,5767168⟩
theorem join5878 : RootGood parent5878 := RootGood.of_split (code := 'T') (left := parent5870) (right := parent5877) (by decide +kernel) join5870 join5877

noncomputable def parent5879 : Box := ⟨33292288,33308672,35586048,35602432,5570560,5595136⟩
theorem join5879 : RootGood parent5879 := RootGood.of_split (code := 'X') (left := B5886.box) (right := B5887.box) (by decide +kernel) B5886.good B5887.good

noncomputable def parent5880 : Box := ⟨33292288,33308672,35586048,35602432,5570560,5619712⟩
theorem join5880 : RootGood parent5880 := RootGood.of_split (code := 'T') (left := parent5879) (right := B5888.box) (by decide +kernel) join5879 B5888.good

noncomputable def parent5881 : Box := ⟨33292288,33308672,35586048,35618816,5570560,5619712⟩
theorem join5881 : RootGood parent5881 := RootGood.of_split (code := 'Y') (left := parent5880) (right := B5889.box) (by decide +kernel) join5880 B5889.good

noncomputable def parent5882 : Box := ⟨33308672,33325056,35586048,35602432,5570560,5595136⟩
theorem join5882 : RootGood parent5882 := RootGood.of_split (code := 'X') (left := B5890.box) (right := B5891.box) (by decide +kernel) B5890.good B5891.good

noncomputable def parent5883 : Box := ⟨33308672,33325056,35586048,35602432,5570560,5619712⟩
theorem join5883 : RootGood parent5883 := RootGood.of_split (code := 'T') (left := parent5882) (right := B5892.box) (by decide +kernel) join5882 B5892.good

noncomputable def parent5884 : Box := ⟨33316864,33325056,35602432,35618816,5570560,5595136⟩
theorem join5884 : RootGood parent5884 := RootGood.of_split (code := 'Y') (left := B5894.box) (right := B5895.box) (by decide +kernel) B5894.good B5895.good

noncomputable def parent5885 : Box := ⟨33308672,33325056,35602432,35618816,5570560,5595136⟩
theorem join5885 : RootGood parent5885 := RootGood.of_split (code := 'X') (left := B5893.box) (right := parent5884) (by decide +kernel) B5893.good join5884

noncomputable def parent5886 : Box := ⟨33316864,33325056,35602432,35618816,5595136,5619712⟩
theorem join5886 : RootGood parent5886 := RootGood.of_split (code := 'Y') (left := B5897.box) (right := B5898.box) (by decide +kernel) B5897.good B5898.good

noncomputable def parent5887 : Box := ⟨33308672,33325056,35602432,35618816,5595136,5619712⟩
theorem join5887 : RootGood parent5887 := RootGood.of_split (code := 'X') (left := B5896.box) (right := parent5886) (by decide +kernel) B5896.good join5886

#print axioms join5887

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J91

