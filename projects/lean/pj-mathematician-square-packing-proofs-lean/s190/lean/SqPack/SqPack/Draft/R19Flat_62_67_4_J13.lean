import SqPack.Draft.R19Flat_62_67_4_G34

import SqPack.Draft.R19Flat_62_67_4_G35

import SqPack.Draft.R19Flat_62_67_4_G36

import SqPack.Draft.R19Flat_62_67_4_G37

import SqPack.Draft.R19Flat_62_67_4_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_67_4.J13

noncomputable def parent832 : Box := ⟨32964608,32997376,35291136,35323904,5373952,5423104⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent833 : Box := ⟨32964608,32997376,35291136,35323904,5423104,5472256⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent834 : Box := ⟨32964608,32997376,35291136,35323904,5373952,5472256⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent832) (right := parent833) (by decide +kernel) join832 join833

noncomputable def parent835 : Box := ⟨32964608,32997376,35258368,35323904,5373952,5472256⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := B838.box) (right := parent834) (by decide +kernel) B838.good join834

noncomputable def parent836 : Box := ⟨32997376,33030144,35291136,35323904,5373952,5472256⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent837 : Box := ⟨32997376,33030144,35258368,35323904,5373952,5472256⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := B843.box) (right := parent836) (by decide +kernel) B843.good join836

noncomputable def parent838 : Box := ⟨32964608,33030144,35258368,35323904,5373952,5472256⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := parent835) (right := parent837) (by decide +kernel) join835 join837

noncomputable def parent839 : Box := ⟨32964608,32997376,35291136,35323904,5472256,5570560⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent840 : Box := ⟨32964608,32997376,35258368,35323904,5472256,5570560⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := B846.box) (right := parent839) (by decide +kernel) B846.good join839

noncomputable def parent841 : Box := ⟨32964608,33030144,35258368,35323904,5472256,5570560⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := parent840) (right := B849.box) (by decide +kernel) join840 B849.good

noncomputable def parent842 : Box := ⟨32964608,33030144,35258368,35323904,5373952,5570560⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent838) (right := parent841) (by decide +kernel) join838 join841

noncomputable def parent843 : Box := ⟨32964608,32997376,35323904,35356672,5373952,5423104⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent844 : Box := ⟨32964608,32997376,35323904,35356672,5423104,5472256⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent845 : Box := ⟨32964608,32997376,35323904,35356672,5373952,5472256⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent843) (right := parent844) (by decide +kernel) join843 join844

noncomputable def parent846 : Box := ⟨32964608,32997376,35356672,35389440,5373952,5472256⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent847 : Box := ⟨32964608,32997376,35323904,35389440,5373952,5472256⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := parent845) (right := parent846) (by decide +kernel) join845 join846

noncomputable def parent848 : Box := ⟨33013760,33030144,35340288,35356672,5373952,5423104⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent849 : Box := ⟨33013760,33030144,35323904,35356672,5373952,5423104⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B857.box) (right := parent848) (by decide +kernel) B857.good join848

noncomputable def parent850 : Box := ⟨32997376,33030144,35323904,35356672,5373952,5423104⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B856.box) (right := parent849) (by decide +kernel) B856.good join849

noncomputable def parent851 : Box := ⟨32997376,33013760,35323904,35356672,5423104,5472256⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent852 : Box := ⟨33013760,33030144,35323904,35356672,5423104,5472256⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent853 : Box := ⟨32997376,33030144,35323904,35356672,5423104,5472256⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent851) (right := parent852) (by decide +kernel) join851 join852

noncomputable def parent854 : Box := ⟨32997376,33030144,35323904,35356672,5373952,5472256⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent850) (right := parent853) (by decide +kernel) join850 join853

noncomputable def parent855 : Box := ⟨32997376,33030144,35356672,35389440,5373952,5423104⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent856 : Box := ⟨33013760,33030144,35356672,35389440,5423104,5472256⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent857 : Box := ⟨32997376,33030144,35356672,35389440,5423104,5472256⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B866.box) (right := parent856) (by decide +kernel) B866.good join856

noncomputable def parent858 : Box := ⟨32997376,33030144,35356672,35389440,5373952,5472256⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent855) (right := parent857) (by decide +kernel) join855 join857

noncomputable def parent859 : Box := ⟨32997376,33030144,35323904,35389440,5373952,5472256⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := parent854) (right := parent858) (by decide +kernel) join854 join858

noncomputable def parent860 : Box := ⟨32964608,33030144,35323904,35389440,5373952,5472256⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := parent847) (right := parent859) (by decide +kernel) join847 join859

noncomputable def parent861 : Box := ⟨32964608,32997376,35323904,35356672,5472256,5521408⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent862 : Box := ⟨32964608,32997376,35323904,35356672,5521408,5570560⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent863 : Box := ⟨32964608,32997376,35323904,35356672,5472256,5570560⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent861) (right := parent862) (by decide +kernel) join861 join862

noncomputable def parent864 : Box := ⟨32964608,32997376,35356672,35389440,5472256,5521408⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent865 : Box := ⟨32964608,32997376,35356672,35389440,5521408,5570560⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent866 : Box := ⟨32964608,32997376,35356672,35389440,5472256,5570560⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent864) (right := parent865) (by decide +kernel) join864 join865

noncomputable def parent867 : Box := ⟨32964608,32997376,35323904,35389440,5472256,5570560⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := parent863) (right := parent866) (by decide +kernel) join863 join866

noncomputable def parent868 : Box := ⟨32997376,33030144,35323904,35356672,5472256,5521408⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent869 : Box := ⟨32997376,33030144,35323904,35356672,5472256,5570560⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := parent868) (right := B879.box) (by decide +kernel) join868 B879.good

noncomputable def parent870 : Box := ⟨33013760,33030144,35356672,35389440,5472256,5521408⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent871 : Box := ⟨32997376,33030144,35356672,35389440,5472256,5521408⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B880.box) (right := parent870) (by decide +kernel) B880.good join870

noncomputable def parent872 : Box := ⟨33013760,33030144,35356672,35389440,5521408,5570560⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent873 : Box := ⟨32997376,33030144,35356672,35389440,5521408,5570560⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B883.box) (right := parent872) (by decide +kernel) B883.good join872

noncomputable def parent874 : Box := ⟨32997376,33030144,35356672,35389440,5472256,5570560⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent871) (right := parent873) (by decide +kernel) join871 join873

noncomputable def parent875 : Box := ⟨32997376,33030144,35323904,35389440,5472256,5570560⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent869) (right := parent874) (by decide +kernel) join869 join874

noncomputable def parent876 : Box := ⟨32964608,33030144,35323904,35389440,5472256,5570560⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := parent867) (right := parent875) (by decide +kernel) join867 join875

noncomputable def parent877 : Box := ⟨32964608,33030144,35323904,35389440,5373952,5570560⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent860) (right := parent876) (by decide +kernel) join860 join876

noncomputable def parent878 : Box := ⟨32964608,33030144,35258368,35389440,5373952,5570560⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := parent842) (right := parent877) (by decide +kernel) join842 join877

noncomputable def parent879 : Box := ⟨32899072,33030144,35258368,35389440,5373952,5570560⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent878) (by decide +kernel) J12.join831 join878

noncomputable def parent880 : Box := ⟨32899072,32931840,35291136,35323904,5570560,5668864⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent881 : Box := ⟨32899072,32931840,35258368,35323904,5570560,5668864⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := B886.box) (right := parent880) (by decide +kernel) B886.good join880

noncomputable def parent882 : Box := ⟨32931840,32964608,35258368,35323904,5570560,5668864⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent883 : Box := ⟨32899072,32964608,35258368,35323904,5570560,5668864⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent881) (right := parent882) (by decide +kernel) join881 join882

noncomputable def parent884 : Box := ⟨32899072,32964608,35258368,35323904,5570560,5767168⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent883) (right := B891.box) (by decide +kernel) join883 B891.good

noncomputable def parent885 : Box := ⟨32948224,32964608,35323904,35356672,5570560,5619712⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent886 : Box := ⟨32931840,32964608,35323904,35356672,5570560,5619712⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B893.box) (right := parent885) (by decide +kernel) B893.good join885

noncomputable def parent887 : Box := ⟨32931840,32964608,35323904,35356672,5619712,5668864⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent888 : Box := ⟨32931840,32964608,35323904,35356672,5570560,5668864⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := parent886) (right := parent887) (by decide +kernel) join886 join887

noncomputable def parent889 : Box := ⟨32931840,32964608,35323904,35389440,5570560,5668864⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := parent888) (right := B898.box) (by decide +kernel) join888 B898.good

noncomputable def parent890 : Box := ⟨32899072,32964608,35323904,35389440,5570560,5668864⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B892.box) (right := parent889) (by decide +kernel) B892.good join889

noncomputable def parent891 : Box := ⟨32931840,32964608,35323904,35356672,5668864,5767168⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent892 : Box := ⟨32931840,32964608,35323904,35389440,5668864,5767168⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := parent891) (right := B902.box) (by decide +kernel) join891 B902.good

noncomputable def parent893 : Box := ⟨32899072,32964608,35323904,35389440,5668864,5767168⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B899.box) (right := parent892) (by decide +kernel) B899.good join892

noncomputable def parent894 : Box := ⟨32899072,32964608,35323904,35389440,5570560,5767168⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent890) (right := parent893) (by decide +kernel) join890 join893

noncomputable def parent895 : Box := ⟨32899072,32964608,35258368,35389440,5570560,5767168⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent884) (right := parent894) (by decide +kernel) join884 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_62_67_4.J13

