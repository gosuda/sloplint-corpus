import SqPack.Draft.W16Flat_64_66_4_G242

import SqPack.Draft.W16Flat_64_66_4_G243

import SqPack.Draft.W16Flat_64_66_4_G244

import SqPack.Draft.W16Flat_64_66_4_G245

import SqPack.Draft.W16Flat_64_66_4_J90

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J91

noncomputable def parent5824 : Box := ⟨34013184,34078720,34799616,34865152,6553600,6651904⟩
theorem join5824 : RootGood parent5824 := RootGood.of_split (code := 'X') (left := B5830.box) (right := J90.parent5823) (by decide +kernel) B5830.good J90.join5823

noncomputable def parent5825 : Box := ⟨34045952,34078720,34799616,34865152,6651904,6750208⟩
theorem join5825 : RootGood parent5825 := RootGood.of_split (code := 'Y') (left := B5834.box) (right := B5835.box) (by decide +kernel) B5834.good B5835.good

noncomputable def parent5826 : Box := ⟨34013184,34078720,34799616,34865152,6651904,6750208⟩
theorem join5826 : RootGood parent5826 := RootGood.of_split (code := 'X') (left := B5833.box) (right := parent5825) (by decide +kernel) B5833.good join5825

noncomputable def parent5827 : Box := ⟨34013184,34078720,34799616,34865152,6553600,6750208⟩
theorem join5827 : RootGood parent5827 := RootGood.of_split (code := 'T') (left := parent5824) (right := parent5826) (by decide +kernel) join5824 join5826

noncomputable def parent5828 : Box := ⟨34013184,34078720,34734080,34865152,6553600,6750208⟩
theorem join5828 : RootGood parent5828 := RootGood.of_split (code := 'Y') (left := J90.parent5822) (right := parent5827) (by decide +kernel) J90.join5822 join5827

noncomputable def parent5829 : Box := ⟨33947648,34078720,34734080,34865152,6553600,6750208⟩
theorem join5829 : RootGood parent5829 := RootGood.of_split (code := 'X') (left := J90.parent5816) (right := parent5828) (by decide +kernel) J90.join5816 join5828

noncomputable def parent5830 : Box := ⟨33947648,34013184,34734080,34799616,6750208,6848512⟩
theorem join5830 : RootGood parent5830 := RootGood.of_split (code := 'X') (left := B5836.box) (right := B5837.box) (by decide +kernel) B5836.good B5837.good

noncomputable def parent5831 : Box := ⟨33947648,34013184,34734080,34799616,6750208,6946816⟩
theorem join5831 : RootGood parent5831 := RootGood.of_split (code := 'T') (left := parent5830) (right := B5838.box) (by decide +kernel) join5830 B5838.good

noncomputable def parent5832 : Box := ⟨33947648,34013184,34799616,34865152,6750208,6848512⟩
theorem join5832 : RootGood parent5832 := RootGood.of_split (code := 'X') (left := B5839.box) (right := B5840.box) (by decide +kernel) B5839.good B5840.good

noncomputable def parent5833 : Box := ⟨33947648,34013184,34799616,34865152,6750208,6946816⟩
theorem join5833 : RootGood parent5833 := RootGood.of_split (code := 'T') (left := parent5832) (right := B5841.box) (by decide +kernel) join5832 B5841.good

noncomputable def parent5834 : Box := ⟨33947648,34013184,34734080,34865152,6750208,6946816⟩
theorem join5834 : RootGood parent5834 := RootGood.of_split (code := 'Y') (left := parent5831) (right := parent5833) (by decide +kernel) join5831 join5833

noncomputable def parent5835 : Box := ⟨34013184,34078720,34734080,34799616,6750208,6848512⟩
theorem join5835 : RootGood parent5835 := RootGood.of_split (code := 'X') (left := B5842.box) (right := B5843.box) (by decide +kernel) B5842.good B5843.good

noncomputable def parent5836 : Box := ⟨34013184,34078720,34734080,34799616,6848512,6946816⟩
theorem join5836 : RootGood parent5836 := RootGood.of_split (code := 'X') (left := B5844.box) (right := B5845.box) (by decide +kernel) B5844.good B5845.good

noncomputable def parent5837 : Box := ⟨34013184,34078720,34734080,34799616,6750208,6946816⟩
theorem join5837 : RootGood parent5837 := RootGood.of_split (code := 'T') (left := parent5835) (right := parent5836) (by decide +kernel) join5835 join5836

noncomputable def parent5838 : Box := ⟨34013184,34078720,34799616,34865152,6750208,6848512⟩
theorem join5838 : RootGood parent5838 := RootGood.of_split (code := 'X') (left := B5846.box) (right := B5847.box) (by decide +kernel) B5846.good B5847.good

noncomputable def parent5839 : Box := ⟨34013184,34078720,34799616,34865152,6848512,6946816⟩
theorem join5839 : RootGood parent5839 := RootGood.of_split (code := 'X') (left := B5848.box) (right := B5849.box) (by decide +kernel) B5848.good B5849.good

noncomputable def parent5840 : Box := ⟨34013184,34078720,34799616,34865152,6750208,6946816⟩
theorem join5840 : RootGood parent5840 := RootGood.of_split (code := 'T') (left := parent5838) (right := parent5839) (by decide +kernel) join5838 join5839

noncomputable def parent5841 : Box := ⟨34013184,34078720,34734080,34865152,6750208,6946816⟩
theorem join5841 : RootGood parent5841 := RootGood.of_split (code := 'Y') (left := parent5837) (right := parent5840) (by decide +kernel) join5837 join5840

noncomputable def parent5842 : Box := ⟨33947648,34078720,34734080,34865152,6750208,6946816⟩
theorem join5842 : RootGood parent5842 := RootGood.of_split (code := 'X') (left := parent5834) (right := parent5841) (by decide +kernel) join5834 join5841

noncomputable def parent5843 : Box := ⟨33947648,34078720,34734080,34865152,6553600,6946816⟩
theorem join5843 : RootGood parent5843 := RootGood.of_split (code := 'T') (left := parent5829) (right := parent5842) (by decide +kernel) join5829 join5842

noncomputable def parent5844 : Box := ⟨33947648,34078720,34603008,34865152,6553600,6946816⟩
theorem join5844 : RootGood parent5844 := RootGood.of_split (code := 'Y') (left := J90.parent5813) (right := parent5843) (by decide +kernel) J90.join5813 join5843

noncomputable def parent5845 : Box := ⟨33816576,34078720,34603008,34865152,6553600,6946816⟩
theorem join5845 : RootGood parent5845 := RootGood.of_split (code := 'X') (left := J90.parent5785) (right := parent5844) (by decide +kernel) J90.join5785 join5844

noncomputable def parent5846 : Box := ⟨33816576,33947648,34603008,34734080,6946816,7340032⟩
theorem join5846 : RootGood parent5846 := RootGood.of_split (code := 'T') (left := B5850.box) (right := B5851.box) (by decide +kernel) B5850.good B5851.good

noncomputable def parent5847 : Box := ⟨33816576,33947648,34734080,34865152,6946816,7143424⟩
theorem join5847 : RootGood parent5847 := RootGood.of_split (code := 'X') (left := B5852.box) (right := B5853.box) (by decide +kernel) B5852.good B5853.good

noncomputable def parent5848 : Box := ⟨33816576,33947648,34734080,34865152,7143424,7340032⟩
theorem join5848 : RootGood parent5848 := RootGood.of_split (code := 'X') (left := B5854.box) (right := B5855.box) (by decide +kernel) B5854.good B5855.good

noncomputable def parent5849 : Box := ⟨33816576,33947648,34734080,34865152,6946816,7340032⟩
theorem join5849 : RootGood parent5849 := RootGood.of_split (code := 'T') (left := parent5847) (right := parent5848) (by decide +kernel) join5847 join5848

noncomputable def parent5850 : Box := ⟨33816576,33947648,34603008,34865152,6946816,7340032⟩
theorem join5850 : RootGood parent5850 := RootGood.of_split (code := 'Y') (left := parent5846) (right := parent5849) (by decide +kernel) join5846 join5849

noncomputable def parent5851 : Box := ⟨33947648,34013184,34603008,34734080,6946816,7143424⟩
theorem join5851 : RootGood parent5851 := RootGood.of_split (code := 'Y') (left := B5856.box) (right := B5857.box) (by decide +kernel) B5856.good B5857.good

noncomputable def parent5852 : Box := ⟨34013184,34078720,34603008,34668544,6946816,7045120⟩
theorem join5852 : RootGood parent5852 := RootGood.of_split (code := 'X') (left := B5858.box) (right := B5859.box) (by decide +kernel) B5858.good B5859.good

noncomputable def parent5853 : Box := ⟨34013184,34078720,34603008,34668544,6946816,7143424⟩
theorem join5853 : RootGood parent5853 := RootGood.of_split (code := 'T') (left := parent5852) (right := B5860.box) (by decide +kernel) join5852 B5860.good

noncomputable def parent5854 : Box := ⟨34013184,34078720,34668544,34734080,6946816,7045120⟩
theorem join5854 : RootGood parent5854 := RootGood.of_split (code := 'X') (left := B5861.box) (right := B5862.box) (by decide +kernel) B5861.good B5862.good

noncomputable def parent5855 : Box := ⟨34013184,34078720,34668544,34734080,7045120,7143424⟩
theorem join5855 : RootGood parent5855 := RootGood.of_split (code := 'X') (left := B5863.box) (right := B5864.box) (by decide +kernel) B5863.good B5864.good

noncomputable def parent5856 : Box := ⟨34013184,34078720,34668544,34734080,6946816,7143424⟩
theorem join5856 : RootGood parent5856 := RootGood.of_split (code := 'T') (left := parent5854) (right := parent5855) (by decide +kernel) join5854 join5855

noncomputable def parent5857 : Box := ⟨34013184,34078720,34603008,34734080,6946816,7143424⟩
theorem join5857 : RootGood parent5857 := RootGood.of_split (code := 'Y') (left := parent5853) (right := parent5856) (by decide +kernel) join5853 join5856

noncomputable def parent5858 : Box := ⟨33947648,34078720,34603008,34734080,6946816,7143424⟩
theorem join5858 : RootGood parent5858 := RootGood.of_split (code := 'X') (left := parent5851) (right := parent5857) (by decide +kernel) join5851 join5857

noncomputable def parent5859 : Box := ⟨34013184,34078720,34603008,34668544,7143424,7241728⟩
theorem join5859 : RootGood parent5859 := RootGood.of_split (code := 'X') (left := B5866.box) (right := B5867.box) (by decide +kernel) B5866.good B5867.good

noncomputable def parent5860 : Box := ⟨34013184,34078720,34603008,34668544,7241728,7340032⟩
theorem join5860 : RootGood parent5860 := RootGood.of_split (code := 'X') (left := B5868.box) (right := B5869.box) (by decide +kernel) B5868.good B5869.good

noncomputable def parent5861 : Box := ⟨34013184,34078720,34603008,34668544,7143424,7340032⟩
theorem join5861 : RootGood parent5861 := RootGood.of_split (code := 'T') (left := parent5859) (right := parent5860) (by decide +kernel) join5859 join5860

noncomputable def parent5862 : Box := ⟨34013184,34078720,34668544,34734080,7143424,7241728⟩
theorem join5862 : RootGood parent5862 := RootGood.of_split (code := 'X') (left := B5870.box) (right := B5871.box) (by decide +kernel) B5870.good B5871.good

noncomputable def parent5863 : Box := ⟨34013184,34078720,34668544,34734080,7241728,7340032⟩
theorem join5863 : RootGood parent5863 := RootGood.of_split (code := 'X') (left := B5872.box) (right := B5873.box) (by decide +kernel) B5872.good B5873.good

noncomputable def parent5864 : Box := ⟨34013184,34078720,34668544,34734080,7143424,7340032⟩
theorem join5864 : RootGood parent5864 := RootGood.of_split (code := 'T') (left := parent5862) (right := parent5863) (by decide +kernel) join5862 join5863

noncomputable def parent5865 : Box := ⟨34013184,34078720,34603008,34734080,7143424,7340032⟩
theorem join5865 : RootGood parent5865 := RootGood.of_split (code := 'Y') (left := parent5861) (right := parent5864) (by decide +kernel) join5861 join5864

noncomputable def parent5866 : Box := ⟨33947648,34078720,34603008,34734080,7143424,7340032⟩
theorem join5866 : RootGood parent5866 := RootGood.of_split (code := 'X') (left := B5865.box) (right := parent5865) (by decide +kernel) B5865.good join5865

noncomputable def parent5867 : Box := ⟨33947648,34078720,34603008,34734080,6946816,7340032⟩
theorem join5867 : RootGood parent5867 := RootGood.of_split (code := 'T') (left := parent5858) (right := parent5866) (by decide +kernel) join5858 join5866

noncomputable def parent5868 : Box := ⟨33947648,34013184,34734080,34799616,6946816,7143424⟩
theorem join5868 : RootGood parent5868 := RootGood.of_split (code := 'T') (left := B5874.box) (right := B5875.box) (by decide +kernel) B5874.good B5875.good

noncomputable def parent5869 : Box := ⟨33947648,34013184,34799616,34865152,6946816,7143424⟩
theorem join5869 : RootGood parent5869 := RootGood.of_split (code := 'T') (left := B5876.box) (right := B5877.box) (by decide +kernel) B5876.good B5877.good

noncomputable def parent5870 : Box := ⟨33947648,34013184,34734080,34865152,6946816,7143424⟩
theorem join5870 : RootGood parent5870 := RootGood.of_split (code := 'Y') (left := parent5868) (right := parent5869) (by decide +kernel) join5868 join5869

noncomputable def parent5871 : Box := ⟨34013184,34078720,34734080,34799616,6946816,7045120⟩
theorem join5871 : RootGood parent5871 := RootGood.of_split (code := 'X') (left := B5878.box) (right := B5879.box) (by decide +kernel) B5878.good B5879.good

noncomputable def parent5872 : Box := ⟨34013184,34078720,34734080,34799616,7045120,7143424⟩
theorem join5872 : RootGood parent5872 := RootGood.of_split (code := 'X') (left := B5880.box) (right := B5881.box) (by decide +kernel) B5880.good B5881.good

noncomputable def parent5873 : Box := ⟨34013184,34078720,34734080,34799616,6946816,7143424⟩
theorem join5873 : RootGood parent5873 := RootGood.of_split (code := 'T') (left := parent5871) (right := parent5872) (by decide +kernel) join5871 join5872

noncomputable def parent5874 : Box := ⟨34013184,34078720,34799616,34865152,6946816,7045120⟩
theorem join5874 : RootGood parent5874 := RootGood.of_split (code := 'X') (left := B5882.box) (right := B5883.box) (by decide +kernel) B5882.good B5883.good

noncomputable def parent5875 : Box := ⟨34013184,34078720,34799616,34865152,7045120,7143424⟩
theorem join5875 : RootGood parent5875 := RootGood.of_split (code := 'X') (left := B5884.box) (right := B5885.box) (by decide +kernel) B5884.good B5885.good

noncomputable def parent5876 : Box := ⟨34013184,34078720,34799616,34865152,6946816,7143424⟩
theorem join5876 : RootGood parent5876 := RootGood.of_split (code := 'T') (left := parent5874) (right := parent5875) (by decide +kernel) join5874 join5875

noncomputable def parent5877 : Box := ⟨34013184,34078720,34734080,34865152,6946816,7143424⟩
theorem join5877 : RootGood parent5877 := RootGood.of_split (code := 'Y') (left := parent5873) (right := parent5876) (by decide +kernel) join5873 join5876

noncomputable def parent5878 : Box := ⟨33947648,34078720,34734080,34865152,6946816,7143424⟩
theorem join5878 : RootGood parent5878 := RootGood.of_split (code := 'X') (left := parent5870) (right := parent5877) (by decide +kernel) join5870 join5877

noncomputable def parent5879 : Box := ⟨33947648,34013184,34799616,34865152,7143424,7340032⟩
theorem join5879 : RootGood parent5879 := RootGood.of_split (code := 'T') (left := B5887.box) (right := B5888.box) (by decide +kernel) B5887.good B5888.good

noncomputable def parent5880 : Box := ⟨33947648,34013184,34734080,34865152,7143424,7340032⟩
theorem join5880 : RootGood parent5880 := RootGood.of_split (code := 'Y') (left := B5886.box) (right := parent5879) (by decide +kernel) B5886.good join5879

noncomputable def parent5881 : Box := ⟨34013184,34078720,34734080,34799616,7143424,7241728⟩
theorem join5881 : RootGood parent5881 := RootGood.of_split (code := 'X') (left := B5889.box) (right := B5890.box) (by decide +kernel) B5889.good B5890.good

noncomputable def parent5882 : Box := ⟨34013184,34078720,34734080,34799616,7241728,7340032⟩
theorem join5882 : RootGood parent5882 := RootGood.of_split (code := 'X') (left := B5891.box) (right := B5892.box) (by decide +kernel) B5891.good B5892.good

noncomputable def parent5883 : Box := ⟨34013184,34078720,34734080,34799616,7143424,7340032⟩
theorem join5883 : RootGood parent5883 := RootGood.of_split (code := 'T') (left := parent5881) (right := parent5882) (by decide +kernel) join5881 join5882

noncomputable def parent5884 : Box := ⟨34013184,34078720,34799616,34865152,7143424,7241728⟩
theorem join5884 : RootGood parent5884 := RootGood.of_split (code := 'X') (left := B5893.box) (right := B5894.box) (by decide +kernel) B5893.good B5894.good

noncomputable def parent5885 : Box := ⟨34013184,34078720,34799616,34865152,7241728,7340032⟩
theorem join5885 : RootGood parent5885 := RootGood.of_split (code := 'X') (left := B5895.box) (right := B5896.box) (by decide +kernel) B5895.good B5896.good

noncomputable def parent5886 : Box := ⟨34013184,34078720,34799616,34865152,7143424,7340032⟩
theorem join5886 : RootGood parent5886 := RootGood.of_split (code := 'T') (left := parent5884) (right := parent5885) (by decide +kernel) join5884 join5885

noncomputable def parent5887 : Box := ⟨34013184,34078720,34734080,34865152,7143424,7340032⟩
theorem join5887 : RootGood parent5887 := RootGood.of_split (code := 'Y') (left := parent5883) (right := parent5886) (by decide +kernel) join5883 join5886

#print axioms join5887

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J91

