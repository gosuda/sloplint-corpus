import SqPack.Draft.R19Flat_15_5_1_G243

import SqPack.Draft.R19Flat_15_5_1_G244

import SqPack.Draft.R19Flat_15_5_1_G245

import SqPack.Draft.R19Flat_15_5_1_J90

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J91

noncomputable def parent5824 : Box := ⟨7905280,7909376,3026944,3031040,155648,161792⟩
theorem join5824 : RootGood parent5824 := RootGood.of_split (code := 'X') (left := J90.parent5823) (right := B5832.box) (by decide +kernel) J90.join5823 B5832.good

noncomputable def parent5825 : Box := ⟨7905280,7909376,3026944,3031040,155648,167936⟩
theorem join5825 : RootGood parent5825 := RootGood.of_split (code := 'T') (left := parent5824) (right := B5833.box) (by decide +kernel) join5824 B5833.good

noncomputable def parent5826 : Box := ⟨7905280,7909376,3022848,3031040,155648,167936⟩
theorem join5826 : RootGood parent5826 := RootGood.of_split (code := 'Y') (left := J90.parent5821) (right := parent5825) (by decide +kernel) J90.join5821 join5825

noncomputable def parent5827 : Box := ⟨7905280,7913472,3022848,3031040,155648,167936⟩
theorem join5827 : RootGood parent5827 := RootGood.of_split (code := 'X') (left := parent5826) (right := B5834.box) (by decide +kernel) join5826 B5834.good

noncomputable def parent5828 : Box := ⟨7907328,7909376,3022848,3026944,167936,174080⟩
theorem join5828 : RootGood parent5828 := RootGood.of_split (code := 'Y') (left := B5836.box) (right := B5837.box) (by decide +kernel) B5836.good B5837.good

noncomputable def parent5829 : Box := ⟨7905280,7909376,3022848,3026944,167936,174080⟩
theorem join5829 : RootGood parent5829 := RootGood.of_split (code := 'X') (left := B5835.box) (right := parent5828) (by decide +kernel) B5835.good join5828

noncomputable def parent5830 : Box := ⟨7905280,7909376,3022848,3026944,167936,180224⟩
theorem join5830 : RootGood parent5830 := RootGood.of_split (code := 'T') (left := parent5829) (right := B5838.box) (by decide +kernel) join5829 B5838.good

noncomputable def parent5831 : Box := ⟨7905280,7909376,3026944,3031040,167936,180224⟩
theorem join5831 : RootGood parent5831 := RootGood.of_split (code := 'T') (left := B5839.box) (right := B5840.box) (by decide +kernel) B5839.good B5840.good

noncomputable def parent5832 : Box := ⟨7905280,7909376,3022848,3031040,167936,180224⟩
theorem join5832 : RootGood parent5832 := RootGood.of_split (code := 'Y') (left := parent5830) (right := parent5831) (by decide +kernel) join5830 join5831

noncomputable def parent5833 : Box := ⟨7909376,7911424,3022848,3026944,174080,180224⟩
theorem join5833 : RootGood parent5833 := RootGood.of_split (code := 'Y') (left := B5842.box) (right := B5843.box) (by decide +kernel) B5842.good B5843.good

noncomputable def parent5834 : Box := ⟨7909376,7913472,3022848,3026944,174080,180224⟩
theorem join5834 : RootGood parent5834 := RootGood.of_split (code := 'X') (left := parent5833) (right := B5844.box) (by decide +kernel) join5833 B5844.good

noncomputable def parent5835 : Box := ⟨7909376,7913472,3022848,3026944,167936,180224⟩
theorem join5835 : RootGood parent5835 := RootGood.of_split (code := 'T') (left := B5841.box) (right := parent5834) (by decide +kernel) B5841.good join5834

noncomputable def parent5836 : Box := ⟨7909376,7913472,3026944,3031040,167936,180224⟩
theorem join5836 : RootGood parent5836 := RootGood.of_split (code := 'T') (left := B5845.box) (right := B5846.box) (by decide +kernel) B5845.good B5846.good

noncomputable def parent5837 : Box := ⟨7909376,7913472,3022848,3031040,167936,180224⟩
theorem join5837 : RootGood parent5837 := RootGood.of_split (code := 'Y') (left := parent5835) (right := parent5836) (by decide +kernel) join5835 join5836

noncomputable def parent5838 : Box := ⟨7905280,7913472,3022848,3031040,167936,180224⟩
theorem join5838 : RootGood parent5838 := RootGood.of_split (code := 'X') (left := parent5832) (right := parent5837) (by decide +kernel) join5832 join5837

noncomputable def parent5839 : Box := ⟨7905280,7913472,3022848,3031040,155648,180224⟩
theorem join5839 : RootGood parent5839 := RootGood.of_split (code := 'T') (left := parent5827) (right := parent5838) (by decide +kernel) join5827 join5838

noncomputable def parent5840 : Box := ⟨7905280,7913472,3014656,3031040,155648,180224⟩
theorem join5840 : RootGood parent5840 := RootGood.of_split (code := 'Y') (left := J90.parent5818) (right := parent5839) (by decide +kernel) J90.join5818 join5839

noncomputable def parent5841 : Box := ⟨7897088,7913472,3014656,3031040,155648,180224⟩
theorem join5841 : RootGood parent5841 := RootGood.of_split (code := 'X') (left := J90.parent5798) (right := parent5840) (by decide +kernel) J90.join5798 join5840

noncomputable def parent5842 : Box := ⟨7897088,7913472,3014656,3031040,131072,180224⟩
theorem join5842 : RootGood parent5842 := RootGood.of_split (code := 'T') (left := J90.parent5797) (right := parent5841) (by decide +kernel) J90.join5797 join5841

noncomputable def parent5843 : Box := ⟨7899136,7900160,3031040,3033088,131072,134144⟩
theorem join5843 : RootGood parent5843 := RootGood.of_split (code := 'Y') (left := B5848.box) (right := B5849.box) (by decide +kernel) B5848.good B5849.good

noncomputable def parent5844 : Box := ⟨7899136,7901184,3031040,3033088,131072,134144⟩
theorem join5844 : RootGood parent5844 := RootGood.of_split (code := 'X') (left := parent5843) (right := B5850.box) (by decide +kernel) join5843 B5850.good

noncomputable def parent5845 : Box := ⟨7899136,7901184,3031040,3033088,131072,137216⟩
theorem join5845 : RootGood parent5845 := RootGood.of_split (code := 'T') (left := parent5844) (right := B5851.box) (by decide +kernel) join5844 B5851.good

noncomputable def parent5846 : Box := ⟨7899136,7901184,3033088,3035136,131072,137216⟩
theorem join5846 : RootGood parent5846 := RootGood.of_split (code := 'T') (left := B5852.box) (right := B5853.box) (by decide +kernel) B5852.good B5853.good

noncomputable def parent5847 : Box := ⟨7899136,7901184,3031040,3035136,131072,137216⟩
theorem join5847 : RootGood parent5847 := RootGood.of_split (code := 'Y') (left := parent5845) (right := parent5846) (by decide +kernel) join5845 join5846

noncomputable def parent5848 : Box := ⟨7897088,7901184,3031040,3035136,131072,137216⟩
theorem join5848 : RootGood parent5848 := RootGood.of_split (code := 'X') (left := B5847.box) (right := parent5847) (by decide +kernel) B5847.good join5847

noncomputable def parent5849 : Box := ⟨7897088,7901184,3031040,3035136,131072,143360⟩
theorem join5849 : RootGood parent5849 := RootGood.of_split (code := 'T') (left := parent5848) (right := B5854.box) (by decide +kernel) join5848 B5854.good

noncomputable def parent5850 : Box := ⟨7898112,7899136,3037184,3039232,131072,134144⟩
theorem join5850 : RootGood parent5850 := RootGood.of_split (code := 'Y') (left := B5857.box) (right := B5858.box) (by decide +kernel) B5857.good B5858.good

noncomputable def parent5851 : Box := ⟨7897088,7899136,3037184,3039232,131072,134144⟩
theorem join5851 : RootGood parent5851 := RootGood.of_split (code := 'X') (left := B5856.box) (right := parent5850) (by decide +kernel) B5856.good join5850

noncomputable def parent5852 : Box := ⟨7897088,7899136,3037184,3039232,131072,137216⟩
theorem join5852 : RootGood parent5852 := RootGood.of_split (code := 'T') (left := parent5851) (right := B5859.box) (by decide +kernel) join5851 B5859.good

noncomputable def parent5853 : Box := ⟨7897088,7899136,3035136,3039232,131072,137216⟩
theorem join5853 : RootGood parent5853 := RootGood.of_split (code := 'Y') (left := B5855.box) (right := parent5852) (by decide +kernel) B5855.good join5852

noncomputable def parent5854 : Box := ⟨7899136,7901184,3035136,3037184,131072,137216⟩
theorem join5854 : RootGood parent5854 := RootGood.of_split (code := 'T') (left := B5860.box) (right := B5861.box) (by decide +kernel) B5860.good B5861.good

noncomputable def parent5855 : Box := ⟨7899136,7901184,3035136,3039232,131072,137216⟩
theorem join5855 : RootGood parent5855 := RootGood.of_split (code := 'Y') (left := parent5854) (right := B5862.box) (by decide +kernel) join5854 B5862.good

noncomputable def parent5856 : Box := ⟨7897088,7901184,3035136,3039232,131072,137216⟩
theorem join5856 : RootGood parent5856 := RootGood.of_split (code := 'X') (left := parent5853) (right := parent5855) (by decide +kernel) join5853 join5855

noncomputable def parent5857 : Box := ⟨7897088,7901184,3035136,3039232,131072,143360⟩
theorem join5857 : RootGood parent5857 := RootGood.of_split (code := 'T') (left := parent5856) (right := B5863.box) (by decide +kernel) join5856 B5863.good

noncomputable def parent5858 : Box := ⟨7897088,7901184,3031040,3039232,131072,143360⟩
theorem join5858 : RootGood parent5858 := RootGood.of_split (code := 'Y') (left := parent5849) (right := parent5857) (by decide +kernel) join5849 join5857

noncomputable def parent5859 : Box := ⟨7901184,7902208,3033088,3035136,140288,143360⟩
theorem join5859 : RootGood parent5859 := RootGood.of_split (code := 'Y') (left := B5867.box) (right := B5868.box) (by decide +kernel) B5867.good B5868.good

noncomputable def parent5860 : Box := ⟨7901184,7903232,3033088,3035136,140288,143360⟩
theorem join5860 : RootGood parent5860 := RootGood.of_split (code := 'X') (left := parent5859) (right := B5869.box) (by decide +kernel) join5859 B5869.good

noncomputable def parent5861 : Box := ⟨7901184,7903232,3033088,3035136,137216,143360⟩
theorem join5861 : RootGood parent5861 := RootGood.of_split (code := 'T') (left := B5866.box) (right := parent5860) (by decide +kernel) B5866.good join5860

noncomputable def parent5862 : Box := ⟨7901184,7903232,3031040,3035136,137216,143360⟩
theorem join5862 : RootGood parent5862 := RootGood.of_split (code := 'Y') (left := B5865.box) (right := parent5861) (by decide +kernel) B5865.good join5861

noncomputable def parent5863 : Box := ⟨7901184,7905280,3031040,3035136,137216,143360⟩
theorem join5863 : RootGood parent5863 := RootGood.of_split (code := 'X') (left := parent5862) (right := B5870.box) (by decide +kernel) join5862 B5870.good

noncomputable def parent5864 : Box := ⟨7901184,7905280,3031040,3035136,131072,143360⟩
theorem join5864 : RootGood parent5864 := RootGood.of_split (code := 'T') (left := B5864.box) (right := parent5863) (by decide +kernel) B5864.good join5863

noncomputable def parent5865 : Box := ⟨7901184,7902208,3035136,3037184,140288,143360⟩
theorem join5865 : RootGood parent5865 := RootGood.of_split (code := 'Y') (left := B5873.box) (right := B5874.box) (by decide +kernel) B5873.good B5874.good

noncomputable def parent5866 : Box := ⟨7901184,7903232,3035136,3037184,140288,143360⟩
theorem join5866 : RootGood parent5866 := RootGood.of_split (code := 'X') (left := parent5865) (right := B5875.box) (by decide +kernel) join5865 B5875.good

noncomputable def parent5867 : Box := ⟨7901184,7903232,3035136,3037184,137216,143360⟩
theorem join5867 : RootGood parent5867 := RootGood.of_split (code := 'T') (left := B5872.box) (right := parent5866) (by decide +kernel) B5872.good join5866

noncomputable def parent5868 : Box := ⟨7901184,7903232,3035136,3039232,137216,143360⟩
theorem join5868 : RootGood parent5868 := RootGood.of_split (code := 'Y') (left := parent5867) (right := B5876.box) (by decide +kernel) join5867 B5876.good

noncomputable def parent5869 : Box := ⟨7901184,7905280,3035136,3039232,137216,143360⟩
theorem join5869 : RootGood parent5869 := RootGood.of_split (code := 'X') (left := parent5868) (right := B5877.box) (by decide +kernel) join5868 B5877.good

noncomputable def parent5870 : Box := ⟨7901184,7905280,3035136,3039232,131072,143360⟩
theorem join5870 : RootGood parent5870 := RootGood.of_split (code := 'T') (left := B5871.box) (right := parent5869) (by decide +kernel) B5871.good join5869

noncomputable def parent5871 : Box := ⟨7901184,7905280,3031040,3039232,131072,143360⟩
theorem join5871 : RootGood parent5871 := RootGood.of_split (code := 'Y') (left := parent5864) (right := parent5870) (by decide +kernel) join5864 join5870

noncomputable def parent5872 : Box := ⟨7897088,7905280,3031040,3039232,131072,143360⟩
theorem join5872 : RootGood parent5872 := RootGood.of_split (code := 'X') (left := parent5858) (right := parent5871) (by decide +kernel) join5858 join5871

noncomputable def parent5873 : Box := ⟨7903232,7905280,3031040,3035136,149504,155648⟩
theorem join5873 : RootGood parent5873 := RootGood.of_split (code := 'Y') (left := B5881.box) (right := B5882.box) (by decide +kernel) B5881.good B5882.good

noncomputable def parent5874 : Box := ⟨7901184,7905280,3031040,3035136,149504,155648⟩
theorem join5874 : RootGood parent5874 := RootGood.of_split (code := 'X') (left := B5880.box) (right := parent5873) (by decide +kernel) B5880.good join5873

noncomputable def parent5875 : Box := ⟨7901184,7905280,3031040,3035136,143360,155648⟩
theorem join5875 : RootGood parent5875 := RootGood.of_split (code := 'T') (left := B5879.box) (right := parent5874) (by decide +kernel) B5879.good join5874

noncomputable def parent5876 : Box := ⟨7903232,7905280,3035136,3039232,149504,155648⟩
theorem join5876 : RootGood parent5876 := RootGood.of_split (code := 'Y') (left := B5885.box) (right := B5886.box) (by decide +kernel) B5885.good B5886.good

noncomputable def parent5877 : Box := ⟨7901184,7905280,3035136,3039232,149504,155648⟩
theorem join5877 : RootGood parent5877 := RootGood.of_split (code := 'X') (left := B5884.box) (right := parent5876) (by decide +kernel) B5884.good join5876

noncomputable def parent5878 : Box := ⟨7901184,7905280,3035136,3039232,143360,155648⟩
theorem join5878 : RootGood parent5878 := RootGood.of_split (code := 'T') (left := B5883.box) (right := parent5877) (by decide +kernel) B5883.good join5877

noncomputable def parent5879 : Box := ⟨7901184,7905280,3031040,3039232,143360,155648⟩
theorem join5879 : RootGood parent5879 := RootGood.of_split (code := 'Y') (left := parent5875) (right := parent5878) (by decide +kernel) join5875 join5878

noncomputable def parent5880 : Box := ⟨7897088,7905280,3031040,3039232,143360,155648⟩
theorem join5880 : RootGood parent5880 := RootGood.of_split (code := 'X') (left := B5878.box) (right := parent5879) (by decide +kernel) B5878.good join5879

noncomputable def parent5881 : Box := ⟨7897088,7905280,3031040,3039232,131072,155648⟩
theorem join5881 : RootGood parent5881 := RootGood.of_split (code := 'T') (left := parent5872) (right := parent5880) (by decide +kernel) join5872 join5880

noncomputable def parent5882 : Box := ⟨7897088,7899136,3039232,3041280,131072,137216⟩
theorem join5882 : RootGood parent5882 := RootGood.of_split (code := 'T') (left := B5887.box) (right := B5888.box) (by decide +kernel) B5887.good B5888.good

noncomputable def parent5883 : Box := ⟨7897088,7899136,3039232,3043328,131072,137216⟩
theorem join5883 : RootGood parent5883 := RootGood.of_split (code := 'Y') (left := parent5882) (right := B5889.box) (by decide +kernel) join5882 B5889.good

noncomputable def parent5884 : Box := ⟨7899136,7901184,3039232,3043328,131072,137216⟩
theorem join5884 : RootGood parent5884 := RootGood.of_split (code := 'Y') (left := B5890.box) (right := B5891.box) (by decide +kernel) B5890.good B5891.good

noncomputable def parent5885 : Box := ⟨7897088,7901184,3039232,3043328,131072,137216⟩
theorem join5885 : RootGood parent5885 := RootGood.of_split (code := 'X') (left := parent5883) (right := parent5884) (by decide +kernel) join5883 join5884

noncomputable def parent5886 : Box := ⟨7900160,7901184,3039232,3041280,137216,140288⟩
theorem join5886 : RootGood parent5886 := RootGood.of_split (code := 'Y') (left := B5894.box) (right := B5895.box) (by decide +kernel) B5894.good B5895.good

noncomputable def parent5887 : Box := ⟨7899136,7901184,3039232,3041280,137216,140288⟩
theorem join5887 : RootGood parent5887 := RootGood.of_split (code := 'X') (left := B5893.box) (right := parent5886) (by decide +kernel) B5893.good join5886

#print axioms join5887

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J91

