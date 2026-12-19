import SqPack.Draft.W16Flat_25_44_1_G34

import SqPack.Draft.W16Flat_25_44_1_G35

import SqPack.Draft.W16Flat_25_44_1_G36

import SqPack.Draft.W16Flat_25_44_1_G37

import SqPack.Draft.W16Flat_25_44_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_44_1.J13

noncomputable def parent832 : Box := ⟨13172736,13189120,23461888,23494656,229376,278528⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent833 : Box := ⟨13172736,13205504,23461888,23494656,229376,278528⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := parent832) (right := B838.box) (by decide +kernel) join832 B838.good

noncomputable def parent834 : Box := ⟨13172736,13189120,23461888,23494656,278528,327680⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent835 : Box := ⟨13189120,13205504,23461888,23494656,278528,327680⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent836 : Box := ⟨13172736,13205504,23461888,23494656,278528,327680⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := parent834) (right := parent835) (by decide +kernel) join834 join835

noncomputable def parent837 : Box := ⟨13172736,13205504,23461888,23494656,229376,327680⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := parent833) (right := parent836) (by decide +kernel) join833 join836

noncomputable def parent838 : Box := ⟨13172736,13189120,23494656,23511040,253952,278528⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent839 : Box := ⟨13172736,13189120,23494656,23511040,229376,278528⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := B843.box) (right := parent838) (by decide +kernel) B843.good join838

noncomputable def parent840 : Box := ⟨13172736,13180928,23511040,23519232,229376,253952⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent841 : Box := ⟨13172736,13176832,23519232,23527424,229376,241664⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent842 : Box := ⟨13172736,13180928,23519232,23527424,229376,241664⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent841) (right := B850.box) (by decide +kernel) join841 B850.good

noncomputable def parent843 : Box := ⟨13172736,13180928,23519232,23527424,229376,253952⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := parent842) (right := B851.box) (by decide +kernel) join842 B851.good

noncomputable def parent844 : Box := ⟨13172736,13180928,23511040,23527424,229376,253952⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := parent840) (right := parent843) (by decide +kernel) join840 join843

noncomputable def parent845 : Box := ⟨13180928,13189120,23511040,23527424,229376,253952⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent846 : Box := ⟨13172736,13189120,23511040,23527424,229376,253952⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := parent844) (right := parent845) (by decide +kernel) join844 join845

noncomputable def parent847 : Box := ⟨13172736,13180928,23511040,23527424,253952,278528⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent848 : Box := ⟨13180928,13189120,23511040,23519232,253952,266240⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent849 : Box := ⟨13180928,13189120,23511040,23519232,253952,278528⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent848) (right := B858.box) (by decide +kernel) join848 B858.good

noncomputable def parent850 : Box := ⟨13180928,13189120,23511040,23527424,253952,278528⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := parent849) (right := B859.box) (by decide +kernel) join849 B859.good

noncomputable def parent851 : Box := ⟨13172736,13189120,23511040,23527424,253952,278528⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := parent847) (right := parent850) (by decide +kernel) join847 join850

noncomputable def parent852 : Box := ⟨13172736,13189120,23511040,23527424,229376,278528⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := parent846) (right := parent851) (by decide +kernel) join846 join851

noncomputable def parent853 : Box := ⟨13172736,13189120,23494656,23527424,229376,278528⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := parent839) (right := parent852) (by decide +kernel) join839 join852

noncomputable def parent854 : Box := ⟨13189120,13205504,23511040,23527424,229376,278528⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent855 : Box := ⟨13189120,13205504,23494656,23527424,229376,278528⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B860.box) (right := parent854) (by decide +kernel) B860.good join854

noncomputable def parent856 : Box := ⟨13172736,13205504,23494656,23527424,229376,278528⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent853) (right := parent855) (by decide +kernel) join853 join855

noncomputable def parent857 : Box := ⟨13180928,13189120,23502848,23511040,278528,303104⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent858 : Box := ⟨13180928,13189120,23494656,23511040,278528,303104⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B864.box) (right := parent857) (by decide +kernel) B864.good join857

noncomputable def parent859 : Box := ⟨13172736,13189120,23494656,23511040,278528,303104⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B863.box) (right := parent858) (by decide +kernel) B863.good join858

noncomputable def parent860 : Box := ⟨13172736,13180928,23494656,23511040,303104,327680⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent861 : Box := ⟨13180928,13189120,23494656,23511040,303104,327680⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent862 : Box := ⟨13172736,13189120,23494656,23511040,303104,327680⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := parent860) (right := parent861) (by decide +kernel) join860 join861

noncomputable def parent863 : Box := ⟨13172736,13189120,23494656,23511040,278528,327680⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent859) (right := parent862) (by decide +kernel) join859 join862

noncomputable def parent864 : Box := ⟨13172736,13189120,23511040,23527424,278528,303104⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent865 : Box := ⟨13172736,13189120,23511040,23527424,303104,327680⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent866 : Box := ⟨13172736,13189120,23511040,23527424,278528,327680⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent864) (right := parent865) (by decide +kernel) join864 join865

noncomputable def parent867 : Box := ⟨13172736,13189120,23494656,23527424,278528,327680⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := parent863) (right := parent866) (by decide +kernel) join863 join866

noncomputable def parent868 : Box := ⟨13189120,13197312,23502848,23511040,278528,303104⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent869 : Box := ⟨13189120,13197312,23494656,23511040,278528,303104⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B875.box) (right := parent868) (by decide +kernel) B875.good join868

noncomputable def parent870 : Box := ⟨13189120,13205504,23494656,23511040,278528,303104⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := parent869) (right := B878.box) (by decide +kernel) join869 B878.good

noncomputable def parent871 : Box := ⟨13189120,13197312,23494656,23511040,303104,327680⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent872 : Box := ⟨13197312,13205504,23494656,23502848,303104,327680⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent873 : Box := ⟨13197312,13205504,23494656,23511040,303104,327680⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := parent872) (right := B883.box) (by decide +kernel) join872 B883.good

noncomputable def parent874 : Box := ⟨13189120,13205504,23494656,23511040,303104,327680⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := parent871) (right := parent873) (by decide +kernel) join871 join873

noncomputable def parent875 : Box := ⟨13189120,13205504,23494656,23511040,278528,327680⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := parent870) (right := parent874) (by decide +kernel) join870 join874

noncomputable def parent876 : Box := ⟨13189120,13205504,23511040,23527424,278528,303104⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent877 : Box := ⟨13189120,13205504,23511040,23527424,303104,327680⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent878 : Box := ⟨13189120,13205504,23511040,23527424,278528,327680⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent876) (right := parent877) (by decide +kernel) join876 join877

noncomputable def parent879 : Box := ⟨13189120,13205504,23494656,23527424,278528,327680⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent875) (right := parent878) (by decide +kernel) join875 join878

noncomputable def parent880 : Box := ⟨13172736,13205504,23494656,23527424,278528,327680⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := parent867) (right := parent879) (by decide +kernel) join867 join879

noncomputable def parent881 : Box := ⟨13172736,13205504,23494656,23527424,229376,327680⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent856) (right := parent880) (by decide +kernel) join856 join880

noncomputable def parent882 : Box := ⟨13172736,13205504,23461888,23527424,229376,327680⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := parent837) (right := parent881) (by decide +kernel) join837 join881

noncomputable def parent883 : Box := ⟨13205504,13238272,23494656,23527424,229376,278528⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent884 : Box := ⟨13205504,13221888,23494656,23527424,278528,327680⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent885 : Box := ⟨13205504,13238272,23494656,23527424,278528,327680⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent884) (right := B893.box) (by decide +kernel) join884 B893.good

noncomputable def parent886 : Box := ⟨13205504,13238272,23494656,23527424,229376,327680⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent883) (right := parent885) (by decide +kernel) join883 join885

noncomputable def parent887 : Box := ⟨13205504,13238272,23461888,23527424,229376,327680⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B888.box) (right := parent886) (by decide +kernel) B888.good join886

noncomputable def parent888 : Box := ⟨13172736,13238272,23461888,23527424,229376,327680⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent882) (right := parent887) (by decide +kernel) join882 join887

noncomputable def parent889 : Box := ⟨13172736,13238272,23461888,23527424,131072,327680⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := parent888) (by decide +kernel) J12.join831 join888

noncomputable def parent890 : Box := ⟨13172736,13180928,23543808,23560192,131072,155648⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent891 : Box := ⟨13180928,13189120,23543808,23560192,131072,155648⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent892 : Box := ⟨13172736,13189120,23543808,23560192,131072,155648⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := parent890) (right := parent891) (by decide +kernel) join890 join891

noncomputable def parent893 : Box := ⟨13172736,13189120,23543808,23560192,155648,180224⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent894 : Box := ⟨13172736,13189120,23543808,23560192,131072,180224⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent892) (right := parent893) (by decide +kernel) join892 join893

noncomputable def parent895 : Box := ⟨13172736,13189120,23527424,23560192,131072,180224⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := B894.box) (right := parent894) (by decide +kernel) B894.good join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_25_44_1.J13

