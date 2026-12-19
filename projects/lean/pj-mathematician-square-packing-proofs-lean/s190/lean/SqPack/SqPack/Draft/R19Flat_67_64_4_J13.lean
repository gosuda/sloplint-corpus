import SqPack.Draft.R19Flat_67_64_4_G34

import SqPack.Draft.R19Flat_67_64_4_G35

import SqPack.Draft.R19Flat_67_64_4_G36

import SqPack.Draft.R19Flat_67_64_4_G37

import SqPack.Draft.R19Flat_67_64_4_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.J13

noncomputable def parent832 : Box := ⟨35127296,35258368,33947648,34078720,6750208,6946816⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J12.parent819) (right := J12.parent831) (by decide +kernel) J12.join819 J12.join831

noncomputable def parent833 : Box := ⟨35127296,35258368,33947648,34078720,6553600,6946816⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := J12.parent817) (right := parent832) (by decide +kernel) J12.join817 join832

noncomputable def parent834 : Box := ⟨35127296,35258368,33816576,34078720,6553600,6946816⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := J12.parent810) (right := parent833) (by decide +kernel) J12.join810 join833

noncomputable def parent835 : Box := ⟨35323904,35389440,33882112,33947648,6553600,6750208⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent836 : Box := ⟨35323904,35389440,33816576,33947648,6553600,6750208⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B840.box) (right := parent835) (by decide +kernel) B840.good join835

noncomputable def parent837 : Box := ⟨35258368,35389440,33816576,33947648,6553600,6750208⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B839.box) (right := parent836) (by decide +kernel) B839.good join836

noncomputable def parent838 : Box := ⟨35258368,35323904,33882112,33947648,6848512,6946816⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent839 : Box := ⟨35258368,35323904,33882112,33947648,6750208,6946816⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := B844.box) (right := parent838) (by decide +kernel) B844.good join838

noncomputable def parent840 : Box := ⟨35258368,35323904,33816576,33947648,6750208,6946816⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := B843.box) (right := parent839) (by decide +kernel) B843.good join839

noncomputable def parent841 : Box := ⟨35323904,35389440,33816576,33882112,6750208,6946816⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent842 : Box := ⟨35323904,35389440,33882112,33947648,6750208,6848512⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent843 : Box := ⟨35323904,35389440,33882112,33947648,6848512,6946816⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent844 : Box := ⟨35323904,35389440,33882112,33947648,6750208,6946816⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent842) (right := parent843) (by decide +kernel) join842 join843

noncomputable def parent845 : Box := ⟨35323904,35389440,33816576,33947648,6750208,6946816⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := parent841) (right := parent844) (by decide +kernel) join841 join844

noncomputable def parent846 : Box := ⟨35258368,35389440,33816576,33947648,6750208,6946816⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := parent840) (right := parent845) (by decide +kernel) join840 join845

noncomputable def parent847 : Box := ⟨35258368,35389440,33816576,33947648,6553600,6946816⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent837) (right := parent846) (by decide +kernel) join837 join846

noncomputable def parent848 : Box := ⟨35258368,35323904,33947648,34013184,6651904,6750208⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent849 : Box := ⟨35258368,35323904,33947648,34013184,6553600,6750208⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := B853.box) (right := parent848) (by decide +kernel) B853.good join848

noncomputable def parent850 : Box := ⟨35258368,35323904,34013184,34078720,6553600,6651904⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent851 : Box := ⟨35291136,35323904,34013184,34045952,6651904,6701056⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent852 : Box := ⟨35291136,35323904,34013184,34045952,6701056,6750208⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent853 : Box := ⟨35291136,35323904,34013184,34045952,6651904,6750208⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent851) (right := parent852) (by decide +kernel) join851 join852

noncomputable def parent854 : Box := ⟨35291136,35323904,34013184,34078720,6651904,6750208⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := parent853) (right := B863.box) (by decide +kernel) join853 B863.good

noncomputable def parent855 : Box := ⟨35258368,35323904,34013184,34078720,6651904,6750208⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B858.box) (right := parent854) (by decide +kernel) B858.good join854

noncomputable def parent856 : Box := ⟨35258368,35323904,34013184,34078720,6553600,6750208⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent850) (right := parent855) (by decide +kernel) join850 join855

noncomputable def parent857 : Box := ⟨35258368,35323904,33947648,34078720,6553600,6750208⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := parent849) (right := parent856) (by decide +kernel) join849 join856

noncomputable def parent858 : Box := ⟨35323904,35389440,33947648,34013184,6553600,6651904⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent859 : Box := ⟨35323904,35389440,33947648,34013184,6651904,6750208⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent860 : Box := ⟨35323904,35389440,33947648,34013184,6553600,6750208⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent858) (right := parent859) (by decide +kernel) join858 join859

noncomputable def parent861 : Box := ⟨35323904,35356672,34013184,34045952,6553600,6651904⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent862 : Box := ⟨35323904,35356672,34013184,34078720,6553600,6651904⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := parent861) (right := B870.box) (by decide +kernel) join861 B870.good

noncomputable def parent863 : Box := ⟨35356672,35389440,34013184,34045952,6553600,6651904⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent864 : Box := ⟨35356672,35389440,34013184,34078720,6553600,6651904⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent863) (right := B873.box) (by decide +kernel) join863 B873.good

noncomputable def parent865 : Box := ⟨35323904,35389440,34013184,34078720,6553600,6651904⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := parent862) (right := parent864) (by decide +kernel) join862 join864

noncomputable def parent866 : Box := ⟨35323904,35356672,34013184,34045952,6651904,6701056⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent867 : Box := ⟨35323904,35356672,34013184,34045952,6701056,6750208⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent868 : Box := ⟨35323904,35356672,34013184,34045952,6651904,6750208⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent866) (right := parent867) (by decide +kernel) join866 join867

noncomputable def parent869 : Box := ⟨35323904,35356672,34013184,34078720,6651904,6750208⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent868) (right := B878.box) (by decide +kernel) join868 B878.good

noncomputable def parent870 : Box := ⟨35356672,35389440,34013184,34045952,6651904,6701056⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent871 : Box := ⟨35356672,35389440,34013184,34045952,6701056,6750208⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent872 : Box := ⟨35356672,35389440,34013184,34045952,6651904,6750208⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent870) (right := parent871) (by decide +kernel) join870 join871

noncomputable def parent873 : Box := ⟨35356672,35389440,34013184,34078720,6651904,6750208⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := parent872) (right := B883.box) (by decide +kernel) join872 B883.good

noncomputable def parent874 : Box := ⟨35323904,35389440,34013184,34078720,6651904,6750208⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := parent869) (right := parent873) (by decide +kernel) join869 join873

noncomputable def parent875 : Box := ⟨35323904,35389440,34013184,34078720,6553600,6750208⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := parent865) (right := parent874) (by decide +kernel) join865 join874

noncomputable def parent876 : Box := ⟨35323904,35389440,33947648,34078720,6553600,6750208⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := parent860) (right := parent875) (by decide +kernel) join860 join875

noncomputable def parent877 : Box := ⟨35258368,35389440,33947648,34078720,6553600,6750208⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent857) (right := parent876) (by decide +kernel) join857 join876

noncomputable def parent878 : Box := ⟨35258368,35323904,33947648,34013184,6750208,6848512⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent879 : Box := ⟨35258368,35323904,33947648,34013184,6848512,6946816⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent880 : Box := ⟨35258368,35323904,33947648,34013184,6750208,6946816⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent878) (right := parent879) (by decide +kernel) join878 join879

noncomputable def parent881 : Box := ⟨35258368,35291136,34013184,34045952,6750208,6848512⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent882 : Box := ⟨35258368,35291136,34013184,34078720,6750208,6848512⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := parent881) (right := B890.box) (by decide +kernel) join881 B890.good

noncomputable def parent883 : Box := ⟨35291136,35323904,34013184,34045952,6750208,6848512⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent884 : Box := ⟨35291136,35323904,34013184,34078720,6750208,6848512⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := parent883) (right := B893.box) (by decide +kernel) join883 B893.good

noncomputable def parent885 : Box := ⟨35258368,35323904,34013184,34078720,6750208,6848512⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent882) (right := parent884) (by decide +kernel) join882 join884

noncomputable def parent886 : Box := ⟨35258368,35291136,34013184,34045952,6848512,6946816⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent887 : Box := ⟨35258368,35291136,34013184,34078720,6848512,6946816⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent886) (right := B896.box) (by decide +kernel) join886 B896.good

noncomputable def parent888 : Box := ⟨35291136,35323904,34013184,34045952,6848512,6946816⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent889 : Box := ⟨35291136,35323904,34013184,34078720,6848512,6946816⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := parent888) (right := B899.box) (by decide +kernel) join888 B899.good

noncomputable def parent890 : Box := ⟨35258368,35323904,34013184,34078720,6848512,6946816⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := parent887) (right := parent889) (by decide +kernel) join887 join889

noncomputable def parent891 : Box := ⟨35258368,35323904,34013184,34078720,6750208,6946816⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent885) (right := parent890) (by decide +kernel) join885 join890

noncomputable def parent892 : Box := ⟨35258368,35323904,33947648,34078720,6750208,6946816⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := parent880) (right := parent891) (by decide +kernel) join880 join891

noncomputable def parent893 : Box := ⟨35323904,35389440,33947648,34013184,6750208,6848512⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent894 : Box := ⟨35323904,35389440,33947648,34013184,6848512,6946816⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent895 : Box := ⟨35323904,35389440,33947648,34013184,6750208,6946816⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := parent893) (right := parent894) (by decide +kernel) join893 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_67_64_4.J13

