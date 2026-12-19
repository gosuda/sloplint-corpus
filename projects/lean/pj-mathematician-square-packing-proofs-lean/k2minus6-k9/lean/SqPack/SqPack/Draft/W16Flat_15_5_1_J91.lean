import SqPack.Draft.W16Flat_15_5_1_G242

import SqPack.Draft.W16Flat_15_5_1_G243

import SqPack.Draft.W16Flat_15_5_1_G244

import SqPack.Draft.W16Flat_15_5_1_G245

import SqPack.Draft.W16Flat_15_5_1_J90

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J91

noncomputable def parent5824 : Box := ⟨7946240,7954432,2908160,2916352,303104,327680⟩
theorem join5824 : RootGood parent5824 := RootGood.of_split (code := 'T') (left := B5832.box) (right := B5833.box) (by decide +kernel) B5832.good B5833.good

noncomputable def parent5825 : Box := ⟨7946240,7954432,2899968,2916352,303104,327680⟩
theorem join5825 : RootGood parent5825 := RootGood.of_split (code := 'Y') (left := J90.parent5823) (right := parent5824) (by decide +kernel) J90.join5823 join5824

noncomputable def parent5826 : Box := ⟨7946240,7962624,2899968,2916352,303104,327680⟩
theorem join5826 : RootGood parent5826 := RootGood.of_split (code := 'X') (left := parent5825) (right := B5834.box) (by decide +kernel) join5825 B5834.good

noncomputable def parent5827 : Box := ⟨7946240,7962624,2899968,2916352,278528,327680⟩
theorem join5827 : RootGood parent5827 := RootGood.of_split (code := 'T') (left := B5827.box) (right := parent5826) (by decide +kernel) B5827.good join5826

noncomputable def parent5828 : Box := ⟨7946240,7962624,2883584,2916352,278528,327680⟩
theorem join5828 : RootGood parent5828 := RootGood.of_split (code := 'Y') (left := J90.parent5820) (right := parent5827) (by decide +kernel) J90.join5820 join5827

noncomputable def parent5829 : Box := ⟨7929856,7962624,2883584,2916352,278528,327680⟩
theorem join5829 : RootGood parent5829 := RootGood.of_split (code := 'X') (left := J90.parent5819) (right := parent5828) (by decide +kernel) J90.join5819 join5828

noncomputable def parent5830 : Box := ⟨7929856,7962624,2883584,2916352,229376,327680⟩
theorem join5830 : RootGood parent5830 := RootGood.of_split (code := 'T') (left := J90.parent5803) (right := parent5829) (by decide +kernel) J90.join5803 join5829

noncomputable def parent5831 : Box := ⟨7931904,7933952,2928640,2932736,247808,253952⟩
theorem join5831 : RootGood parent5831 := RootGood.of_split (code := 'Y') (left := B5840.box) (right := B5841.box) (by decide +kernel) B5840.good B5841.good

noncomputable def parent5832 : Box := ⟨7929856,7933952,2928640,2932736,247808,253952⟩
theorem join5832 : RootGood parent5832 := RootGood.of_split (code := 'X') (left := B5839.box) (right := parent5831) (by decide +kernel) B5839.good join5831

noncomputable def parent5833 : Box := ⟨7929856,7933952,2928640,2932736,241664,253952⟩
theorem join5833 : RootGood parent5833 := RootGood.of_split (code := 'T') (left := B5838.box) (right := parent5832) (by decide +kernel) B5838.good join5832

noncomputable def parent5834 : Box := ⟨7929856,7933952,2924544,2932736,241664,253952⟩
theorem join5834 : RootGood parent5834 := RootGood.of_split (code := 'Y') (left := B5837.box) (right := parent5833) (by decide +kernel) B5837.good join5833

noncomputable def parent5835 : Box := ⟨7929856,7938048,2924544,2932736,241664,253952⟩
theorem join5835 : RootGood parent5835 := RootGood.of_split (code := 'X') (left := parent5834) (right := B5842.box) (by decide +kernel) join5834 B5842.good

noncomputable def parent5836 : Box := ⟨7929856,7938048,2924544,2932736,229376,253952⟩
theorem join5836 : RootGood parent5836 := RootGood.of_split (code := 'T') (left := B5836.box) (right := parent5835) (by decide +kernel) B5836.good join5835

noncomputable def parent5837 : Box := ⟨7929856,7938048,2916352,2932736,229376,253952⟩
theorem join5837 : RootGood parent5837 := RootGood.of_split (code := 'Y') (left := B5835.box) (right := parent5836) (by decide +kernel) B5835.good join5836

noncomputable def parent5838 : Box := ⟨7929856,7946240,2916352,2932736,229376,253952⟩
theorem join5838 : RootGood parent5838 := RootGood.of_split (code := 'X') (left := parent5837) (right := B5843.box) (by decide +kernel) join5837 B5843.good

noncomputable def parent5839 : Box := ⟨7933952,7938048,2916352,2920448,253952,266240⟩
theorem join5839 : RootGood parent5839 := RootGood.of_split (code := 'T') (left := B5845.box) (right := B5846.box) (by decide +kernel) B5845.good B5846.good

noncomputable def parent5840 : Box := ⟨7933952,7938048,2920448,2924544,253952,266240⟩
theorem join5840 : RootGood parent5840 := RootGood.of_split (code := 'T') (left := B5847.box) (right := B5848.box) (by decide +kernel) B5847.good B5848.good

noncomputable def parent5841 : Box := ⟨7933952,7938048,2916352,2924544,253952,266240⟩
theorem join5841 : RootGood parent5841 := RootGood.of_split (code := 'Y') (left := parent5839) (right := parent5840) (by decide +kernel) join5839 join5840

noncomputable def parent5842 : Box := ⟨7929856,7938048,2916352,2924544,253952,266240⟩
theorem join5842 : RootGood parent5842 := RootGood.of_split (code := 'X') (left := B5844.box) (right := parent5841) (by decide +kernel) B5844.good join5841

noncomputable def parent5843 : Box := ⟨7929856,7938048,2916352,2924544,253952,278528⟩
theorem join5843 : RootGood parent5843 := RootGood.of_split (code := 'T') (left := parent5842) (right := B5849.box) (by decide +kernel) join5842 B5849.good

noncomputable def parent5844 : Box := ⟨7933952,7938048,2924544,2932736,253952,266240⟩
theorem join5844 : RootGood parent5844 := RootGood.of_split (code := 'Y') (left := B5851.box) (right := B5852.box) (by decide +kernel) B5851.good B5852.good

noncomputable def parent5845 : Box := ⟨7929856,7938048,2924544,2932736,253952,266240⟩
theorem join5845 : RootGood parent5845 := RootGood.of_split (code := 'X') (left := B5850.box) (right := parent5844) (by decide +kernel) B5850.good join5844

noncomputable def parent5846 : Box := ⟨7929856,7938048,2924544,2932736,253952,278528⟩
theorem join5846 : RootGood parent5846 := RootGood.of_split (code := 'T') (left := parent5845) (right := B5853.box) (by decide +kernel) join5845 B5853.good

noncomputable def parent5847 : Box := ⟨7929856,7938048,2916352,2932736,253952,278528⟩
theorem join5847 : RootGood parent5847 := RootGood.of_split (code := 'Y') (left := parent5843) (right := parent5846) (by decide +kernel) join5843 join5846

noncomputable def parent5848 : Box := ⟨7938048,7942144,2916352,2924544,266240,278528⟩
theorem join5848 : RootGood parent5848 := RootGood.of_split (code := 'Y') (left := B5855.box) (right := B5856.box) (by decide +kernel) B5855.good B5856.good

noncomputable def parent5849 : Box := ⟨7938048,7946240,2916352,2924544,266240,278528⟩
theorem join5849 : RootGood parent5849 := RootGood.of_split (code := 'X') (left := parent5848) (right := B5857.box) (by decide +kernel) join5848 B5857.good

noncomputable def parent5850 : Box := ⟨7938048,7946240,2916352,2924544,253952,278528⟩
theorem join5850 : RootGood parent5850 := RootGood.of_split (code := 'T') (left := B5854.box) (right := parent5849) (by decide +kernel) B5854.good join5849

noncomputable def parent5851 : Box := ⟨7938048,7946240,2916352,2932736,253952,278528⟩
theorem join5851 : RootGood parent5851 := RootGood.of_split (code := 'Y') (left := parent5850) (right := B5858.box) (by decide +kernel) join5850 B5858.good

noncomputable def parent5852 : Box := ⟨7929856,7946240,2916352,2932736,253952,278528⟩
theorem join5852 : RootGood parent5852 := RootGood.of_split (code := 'X') (left := parent5847) (right := parent5851) (by decide +kernel) join5847 join5851

noncomputable def parent5853 : Box := ⟨7929856,7946240,2916352,2932736,229376,278528⟩
theorem join5853 : RootGood parent5853 := RootGood.of_split (code := 'T') (left := parent5838) (right := parent5852) (by decide +kernel) join5838 join5852

noncomputable def parent5854 : Box := ⟨7929856,7931904,2936832,2940928,241664,247808⟩
theorem join5854 : RootGood parent5854 := RootGood.of_split (code := 'Y') (left := B5861.box) (right := B5862.box) (by decide +kernel) B5861.good B5862.good

noncomputable def parent5855 : Box := ⟨7929856,7933952,2936832,2940928,241664,247808⟩
theorem join5855 : RootGood parent5855 := RootGood.of_split (code := 'X') (left := parent5854) (right := B5863.box) (by decide +kernel) join5854 B5863.good

noncomputable def parent5856 : Box := ⟨7929856,7933952,2936832,2940928,241664,253952⟩
theorem join5856 : RootGood parent5856 := RootGood.of_split (code := 'T') (left := parent5855) (right := B5864.box) (by decide +kernel) join5855 B5864.good

noncomputable def parent5857 : Box := ⟨7929856,7933952,2932736,2940928,241664,253952⟩
theorem join5857 : RootGood parent5857 := RootGood.of_split (code := 'Y') (left := B5860.box) (right := parent5856) (by decide +kernel) B5860.good join5856

noncomputable def parent5858 : Box := ⟨7929856,7938048,2932736,2940928,241664,253952⟩
theorem join5858 : RootGood parent5858 := RootGood.of_split (code := 'X') (left := parent5857) (right := B5865.box) (by decide +kernel) join5857 B5865.good

noncomputable def parent5859 : Box := ⟨7929856,7938048,2932736,2940928,229376,253952⟩
theorem join5859 : RootGood parent5859 := RootGood.of_split (code := 'T') (left := B5859.box) (right := parent5858) (by decide +kernel) B5859.good join5858

noncomputable def parent5860 : Box := ⟨7929856,7933952,2940928,2945024,241664,253952⟩
theorem join5860 : RootGood parent5860 := RootGood.of_split (code := 'T') (left := B5867.box) (right := B5868.box) (by decide +kernel) B5867.good B5868.good

noncomputable def parent5861 : Box := ⟨7929856,7933952,2940928,2949120,241664,253952⟩
theorem join5861 : RootGood parent5861 := RootGood.of_split (code := 'Y') (left := parent5860) (right := B5869.box) (by decide +kernel) join5860 B5869.good

noncomputable def parent5862 : Box := ⟨7929856,7938048,2940928,2949120,241664,253952⟩
theorem join5862 : RootGood parent5862 := RootGood.of_split (code := 'X') (left := parent5861) (right := B5870.box) (by decide +kernel) join5861 B5870.good

noncomputable def parent5863 : Box := ⟨7929856,7938048,2940928,2949120,229376,253952⟩
theorem join5863 : RootGood parent5863 := RootGood.of_split (code := 'T') (left := B5866.box) (right := parent5862) (by decide +kernel) B5866.good join5862

noncomputable def parent5864 : Box := ⟨7929856,7938048,2932736,2949120,229376,253952⟩
theorem join5864 : RootGood parent5864 := RootGood.of_split (code := 'Y') (left := parent5859) (right := parent5863) (by decide +kernel) join5859 join5863

noncomputable def parent5865 : Box := ⟨7929856,7946240,2932736,2949120,229376,253952⟩
theorem join5865 : RootGood parent5865 := RootGood.of_split (code := 'X') (left := parent5864) (right := B5871.box) (by decide +kernel) join5864 B5871.good

noncomputable def parent5866 : Box := ⟨7936000,7938048,2936832,2940928,260096,266240⟩
theorem join5866 : RootGood parent5866 := RootGood.of_split (code := 'Y') (left := B5876.box) (right := B5877.box) (by decide +kernel) B5876.good B5877.good

noncomputable def parent5867 : Box := ⟨7933952,7938048,2936832,2940928,260096,266240⟩
theorem join5867 : RootGood parent5867 := RootGood.of_split (code := 'X') (left := B5875.box) (right := parent5866) (by decide +kernel) B5875.good join5866

noncomputable def parent5868 : Box := ⟨7933952,7938048,2936832,2940928,253952,266240⟩
theorem join5868 : RootGood parent5868 := RootGood.of_split (code := 'T') (left := B5874.box) (right := parent5867) (by decide +kernel) B5874.good join5867

noncomputable def parent5869 : Box := ⟨7933952,7938048,2932736,2940928,253952,266240⟩
theorem join5869 : RootGood parent5869 := RootGood.of_split (code := 'Y') (left := B5873.box) (right := parent5868) (by decide +kernel) B5873.good join5868

noncomputable def parent5870 : Box := ⟨7929856,7938048,2932736,2940928,253952,266240⟩
theorem join5870 : RootGood parent5870 := RootGood.of_split (code := 'X') (left := B5872.box) (right := parent5869) (by decide +kernel) B5872.good join5869

noncomputable def parent5871 : Box := ⟨7929856,7938048,2932736,2940928,253952,278528⟩
theorem join5871 : RootGood parent5871 := RootGood.of_split (code := 'T') (left := parent5870) (right := B5878.box) (by decide +kernel) join5870 B5878.good

noncomputable def parent5872 : Box := ⟨7933952,7938048,2940928,2949120,253952,266240⟩
theorem join5872 : RootGood parent5872 := RootGood.of_split (code := 'Y') (left := B5880.box) (right := B5881.box) (by decide +kernel) B5880.good B5881.good

noncomputable def parent5873 : Box := ⟨7929856,7938048,2940928,2949120,253952,266240⟩
theorem join5873 : RootGood parent5873 := RootGood.of_split (code := 'X') (left := B5879.box) (right := parent5872) (by decide +kernel) B5879.good join5872

noncomputable def parent5874 : Box := ⟨7929856,7938048,2940928,2949120,253952,278528⟩
theorem join5874 : RootGood parent5874 := RootGood.of_split (code := 'T') (left := parent5873) (right := B5882.box) (by decide +kernel) join5873 B5882.good

noncomputable def parent5875 : Box := ⟨7929856,7938048,2932736,2949120,253952,278528⟩
theorem join5875 : RootGood parent5875 := RootGood.of_split (code := 'Y') (left := parent5871) (right := parent5874) (by decide +kernel) join5871 join5874

noncomputable def parent5876 : Box := ⟨7929856,7946240,2932736,2949120,253952,278528⟩
theorem join5876 : RootGood parent5876 := RootGood.of_split (code := 'X') (left := parent5875) (right := B5883.box) (by decide +kernel) join5875 B5883.good

noncomputable def parent5877 : Box := ⟨7929856,7946240,2932736,2949120,229376,278528⟩
theorem join5877 : RootGood parent5877 := RootGood.of_split (code := 'T') (left := parent5865) (right := parent5876) (by decide +kernel) join5865 join5876

noncomputable def parent5878 : Box := ⟨7929856,7946240,2916352,2949120,229376,278528⟩
theorem join5878 : RootGood parent5878 := RootGood.of_split (code := 'Y') (left := parent5853) (right := parent5877) (by decide +kernel) join5853 join5877

noncomputable def parent5879 : Box := ⟨7929856,7962624,2916352,2949120,229376,278528⟩
theorem join5879 : RootGood parent5879 := RootGood.of_split (code := 'X') (left := parent5878) (right := B5884.box) (by decide +kernel) join5878 B5884.good

noncomputable def parent5880 : Box := ⟨7942144,7946240,2928640,2932736,290816,296960⟩
theorem join5880 : RootGood parent5880 := RootGood.of_split (code := 'X') (left := B5890.box) (right := B5891.box) (by decide +kernel) B5890.good B5891.good

noncomputable def parent5881 : Box := ⟨7942144,7946240,2928640,2932736,290816,303104⟩
theorem join5881 : RootGood parent5881 := RootGood.of_split (code := 'T') (left := parent5880) (right := B5892.box) (by decide +kernel) join5880 B5892.good

noncomputable def parent5882 : Box := ⟨7942144,7946240,2924544,2932736,290816,303104⟩
theorem join5882 : RootGood parent5882 := RootGood.of_split (code := 'Y') (left := B5889.box) (right := parent5881) (by decide +kernel) B5889.good join5881

noncomputable def parent5883 : Box := ⟨7938048,7946240,2924544,2932736,290816,303104⟩
theorem join5883 : RootGood parent5883 := RootGood.of_split (code := 'X') (left := B5888.box) (right := parent5882) (by decide +kernel) B5888.good join5882

noncomputable def parent5884 : Box := ⟨7938048,7946240,2924544,2932736,278528,303104⟩
theorem join5884 : RootGood parent5884 := RootGood.of_split (code := 'T') (left := B5887.box) (right := parent5883) (by decide +kernel) B5887.good join5883

noncomputable def parent5885 : Box := ⟨7938048,7946240,2916352,2932736,278528,303104⟩
theorem join5885 : RootGood parent5885 := RootGood.of_split (code := 'Y') (left := B5886.box) (right := parent5884) (by decide +kernel) B5886.good join5884

noncomputable def parent5886 : Box := ⟨7929856,7946240,2916352,2932736,278528,303104⟩
theorem join5886 : RootGood parent5886 := RootGood.of_split (code := 'X') (left := B5885.box) (right := parent5885) (by decide +kernel) B5885.good join5885

noncomputable def parent5887 : Box := ⟨7929856,7946240,2916352,2932736,278528,327680⟩
theorem join5887 : RootGood parent5887 := RootGood.of_split (code := 'T') (left := parent5886) (right := B5893.box) (by decide +kernel) join5886 B5893.good

#print axioms join5887

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J91

