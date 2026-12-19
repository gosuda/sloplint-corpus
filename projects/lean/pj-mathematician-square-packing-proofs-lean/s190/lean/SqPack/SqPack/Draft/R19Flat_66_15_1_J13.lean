import SqPack.Draft.R19Flat_66_15_1_G34

import SqPack.Draft.R19Flat_66_15_1_G35

import SqPack.Draft.R19Flat_66_15_1_G36

import SqPack.Draft.R19Flat_66_15_1_G37

import SqPack.Draft.R19Flat_66_15_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_15_1.J13

noncomputable def parent832 : Box := ⟨35098624,35102720,7905280,7909376,131072,143360⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent833 : Box := ⟨35098624,35102720,7905280,7913472,131072,143360⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := parent832) (right := B841.box) (by decide +kernel) join832 B841.good

noncomputable def parent834 : Box := ⟨35094528,35102720,7905280,7913472,131072,143360⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent833) (by decide +kernel) J12.join831 join833

noncomputable def parent835 : Box := ⟨35094528,35102720,7905280,7913472,143360,155648⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent836 : Box := ⟨35094528,35102720,7905280,7913472,131072,155648⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := parent834) (right := parent835) (by decide +kernel) join834 join835

noncomputable def parent837 : Box := ⟨35094528,35102720,7897088,7913472,131072,155648⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := J12.parent829) (right := parent836) (by decide +kernel) J12.join829 join836

noncomputable def parent838 : Box := ⟨35102720,35110912,7897088,7905280,131072,155648⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent839 : Box := ⟨35102720,35106816,7905280,7909376,131072,143360⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent840 : Box := ⟨35102720,35106816,7905280,7913472,131072,143360⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := parent839) (right := B848.box) (by decide +kernel) join839 B848.good

noncomputable def parent841 : Box := ⟨35106816,35110912,7905280,7909376,131072,143360⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent842 : Box := ⟨35106816,35110912,7905280,7913472,131072,143360⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := parent841) (right := B851.box) (by decide +kernel) join841 B851.good

noncomputable def parent843 : Box := ⟨35102720,35110912,7905280,7913472,131072,143360⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := parent840) (right := parent842) (by decide +kernel) join840 join842

noncomputable def parent844 : Box := ⟨35102720,35110912,7905280,7913472,143360,155648⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent845 : Box := ⟨35102720,35110912,7905280,7913472,131072,155648⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent843) (right := parent844) (by decide +kernel) join843 join844

noncomputable def parent846 : Box := ⟨35102720,35110912,7897088,7913472,131072,155648⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent838) (right := parent845) (by decide +kernel) join838 join845

noncomputable def parent847 : Box := ⟨35094528,35110912,7897088,7913472,131072,155648⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := parent837) (right := parent846) (by decide +kernel) join837 join846

noncomputable def parent848 : Box := ⟨35094528,35102720,7905280,7913472,155648,167936⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent849 : Box := ⟨35094528,35102720,7905280,7913472,155648,180224⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent848) (right := B857.box) (by decide +kernel) join848 B857.good

noncomputable def parent850 : Box := ⟨35094528,35102720,7897088,7913472,155648,180224⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := B854.box) (right := parent849) (by decide +kernel) B854.good join849

noncomputable def parent851 : Box := ⟨35102720,35110912,7905280,7913472,155648,167936⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent852 : Box := ⟨35102720,35110912,7905280,7913472,155648,180224⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := parent851) (right := B861.box) (by decide +kernel) join851 B861.good

noncomputable def parent853 : Box := ⟨35102720,35110912,7897088,7913472,155648,180224⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := B858.box) (right := parent852) (by decide +kernel) B858.good join852

noncomputable def parent854 : Box := ⟨35094528,35110912,7897088,7913472,155648,180224⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := parent850) (right := parent853) (by decide +kernel) join850 join853

noncomputable def parent855 : Box := ⟨35094528,35110912,7897088,7913472,131072,180224⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent847) (right := parent854) (by decide +kernel) join847 join854

noncomputable def parent856 : Box := ⟨35094528,35102720,7913472,7921664,167936,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent857 : Box := ⟨35094528,35102720,7913472,7921664,155648,180224⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := B863.box) (right := parent856) (by decide +kernel) B863.good join856

noncomputable def parent858 : Box := ⟨35094528,35102720,7913472,7929856,155648,180224⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent857) (right := B866.box) (by decide +kernel) join857 B866.good

noncomputable def parent859 : Box := ⟨35102720,35110912,7913472,7921664,167936,180224⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent860 : Box := ⟨35102720,35110912,7913472,7921664,155648,180224⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := B867.box) (right := parent859) (by decide +kernel) B867.good join859

noncomputable def parent861 : Box := ⟨35102720,35110912,7913472,7929856,155648,180224⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := parent860) (right := B870.box) (by decide +kernel) join860 B870.good

noncomputable def parent862 : Box := ⟨35094528,35110912,7913472,7929856,155648,180224⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := parent858) (right := parent861) (by decide +kernel) join858 join861

noncomputable def parent863 : Box := ⟨35094528,35110912,7913472,7929856,131072,180224⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := B862.box) (right := parent862) (by decide +kernel) B862.good join862

noncomputable def parent864 : Box := ⟨35094528,35110912,7897088,7929856,131072,180224⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent855) (right := parent863) (by decide +kernel) join855 join863

noncomputable def parent865 : Box := ⟨35110912,35119104,7897088,7905280,131072,143360⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent866 : Box := ⟨35110912,35119104,7897088,7905280,131072,155648⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent865) (right := B873.box) (by decide +kernel) join865 B873.good

noncomputable def parent867 : Box := ⟨35110912,35115008,7905280,7909376,131072,143360⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent868 : Box := ⟨35110912,35115008,7905280,7913472,131072,143360⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := parent867) (right := B876.box) (by decide +kernel) join867 B876.good

noncomputable def parent869 : Box := ⟨35115008,35119104,7905280,7909376,131072,143360⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent870 : Box := ⟨35115008,35119104,7905280,7913472,131072,143360⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := parent869) (right := B879.box) (by decide +kernel) join869 B879.good

noncomputable def parent871 : Box := ⟨35110912,35119104,7905280,7913472,131072,143360⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := parent868) (right := parent870) (by decide +kernel) join868 join870

noncomputable def parent872 : Box := ⟨35110912,35119104,7905280,7913472,143360,155648⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent873 : Box := ⟨35110912,35119104,7905280,7913472,131072,155648⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent871) (right := parent872) (by decide +kernel) join871 join872

noncomputable def parent874 : Box := ⟨35110912,35119104,7897088,7913472,131072,155648⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent866) (right := parent873) (by decide +kernel) join866 join873

noncomputable def parent875 : Box := ⟨35119104,35127296,7905280,7913472,131072,143360⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent876 : Box := ⟨35119104,35127296,7905280,7913472,131072,155648⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent875) (right := B885.box) (by decide +kernel) join875 B885.good

noncomputable def parent877 : Box := ⟨35119104,35127296,7897088,7913472,131072,155648⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := B882.box) (right := parent876) (by decide +kernel) B882.good join876

noncomputable def parent878 : Box := ⟨35110912,35127296,7897088,7913472,131072,155648⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := parent874) (right := parent877) (by decide +kernel) join874 join877

noncomputable def parent879 : Box := ⟨35110912,35119104,7905280,7913472,155648,180224⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent880 : Box := ⟨35110912,35119104,7897088,7913472,155648,180224⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := B886.box) (right := parent879) (by decide +kernel) B886.good join879

noncomputable def parent881 : Box := ⟨35110912,35127296,7897088,7913472,155648,180224⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := parent880) (right := B889.box) (by decide +kernel) join880 B889.good

noncomputable def parent882 : Box := ⟨35110912,35127296,7897088,7913472,131072,180224⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent878) (right := parent881) (by decide +kernel) join878 join881

noncomputable def parent883 : Box := ⟨35110912,35119104,7913472,7921664,167936,180224⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent884 : Box := ⟨35110912,35119104,7913472,7921664,155648,180224⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := B891.box) (right := parent883) (by decide +kernel) B891.good join883

noncomputable def parent885 : Box := ⟨35110912,35119104,7913472,7929856,155648,180224⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := parent884) (right := B894.box) (by decide +kernel) join884 B894.good

noncomputable def parent886 : Box := ⟨35119104,35127296,7913472,7921664,155648,180224⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent887 : Box := ⟨35119104,35127296,7913472,7929856,155648,180224⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent886) (right := B897.box) (by decide +kernel) join886 B897.good

noncomputable def parent888 : Box := ⟨35110912,35127296,7913472,7929856,155648,180224⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent885) (right := parent887) (by decide +kernel) join885 join887

noncomputable def parent889 : Box := ⟨35110912,35127296,7913472,7929856,131072,180224⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := B890.box) (right := parent888) (by decide +kernel) B890.good join888

noncomputable def parent890 : Box := ⟨35110912,35127296,7897088,7929856,131072,180224⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent882) (right := parent889) (by decide +kernel) join882 join889

noncomputable def parent891 : Box := ⟨35094528,35127296,7897088,7929856,131072,180224⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent864) (right := parent890) (by decide +kernel) join864 join890

noncomputable def parent892 : Box := ⟨35094528,35102720,7921664,7929856,192512,204800⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent893 : Box := ⟨35094528,35102720,7921664,7929856,180224,204800⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := B900.box) (right := parent892) (by decide +kernel) B900.good join892

noncomputable def parent894 : Box := ⟨35094528,35102720,7913472,7929856,180224,204800⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := B899.box) (right := parent893) (by decide +kernel) B899.good join893

noncomputable def parent895 : Box := ⟨35102720,35110912,7921664,7929856,192512,204800⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_66_15_1.J13

