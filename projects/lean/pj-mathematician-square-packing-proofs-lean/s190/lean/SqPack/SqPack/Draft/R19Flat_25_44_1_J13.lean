import SqPack.Draft.R19Flat_25_44_1_G35

import SqPack.Draft.R19Flat_25_44_1_G36

import SqPack.Draft.R19Flat_25_44_1_G37

import SqPack.Draft.R19Flat_25_44_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_44_1.J13

noncomputable def parent832 : Box := ⟨13172736,13189120,23543808,23560192,180224,229376⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent826) (right := J12.parent831) (by decide +kernel) J12.join826 J12.join831

noncomputable def parent833 : Box := ⟨13172736,13189120,23527424,23560192,180224,229376⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := J12.parent825) (right := parent832) (by decide +kernel) J12.join825 join832

noncomputable def parent834 : Box := ⟨13189120,13205504,23527424,23543808,180224,204800⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent835 : Box := ⟨13189120,13205504,23527424,23543808,180224,229376⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent834) (right := B842.box) (by decide +kernel) join834 B842.good

noncomputable def parent836 : Box := ⟨13189120,13205504,23543808,23560192,180224,229376⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent837 : Box := ⟨13189120,13205504,23527424,23560192,180224,229376⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := parent835) (right := parent836) (by decide +kernel) join835 join836

noncomputable def parent838 : Box := ⟨13172736,13205504,23527424,23560192,180224,229376⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := parent833) (right := parent837) (by decide +kernel) join833 join837

noncomputable def parent839 : Box := ⟨13172736,13205504,23527424,23560192,131072,229376⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := J12.parent821) (right := parent838) (by decide +kernel) J12.join821 join838

noncomputable def parent840 : Box := ⟨13172736,13180928,23568384,23576576,131072,155648⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent841 : Box := ⟨13172736,13180928,23560192,23576576,131072,155648⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B845.box) (right := parent840) (by decide +kernel) B845.good join840

noncomputable def parent842 : Box := ⟨13180928,13189120,23560192,23576576,131072,155648⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent843 : Box := ⟨13172736,13189120,23560192,23576576,131072,155648⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := parent841) (right := parent842) (by decide +kernel) join841 join842

noncomputable def parent844 : Box := ⟨13172736,13180928,23560192,23576576,155648,180224⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent845 : Box := ⟨13180928,13189120,23560192,23576576,155648,180224⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent846 : Box := ⟨13172736,13189120,23560192,23576576,155648,180224⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := parent844) (right := parent845) (by decide +kernel) join844 join845

noncomputable def parent847 : Box := ⟨13172736,13189120,23560192,23576576,131072,180224⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent843) (right := parent846) (by decide +kernel) join843 join846

noncomputable def parent848 : Box := ⟨13172736,13180928,23576576,23592960,131072,155648⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent849 : Box := ⟨13180928,13189120,23576576,23592960,131072,155648⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent850 : Box := ⟨13172736,13189120,23576576,23592960,131072,155648⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := parent848) (right := parent849) (by decide +kernel) join848 join849

noncomputable def parent851 : Box := ⟨13172736,13189120,23576576,23592960,131072,180224⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent850) (right := B858.box) (by decide +kernel) join850 B858.good

noncomputable def parent852 : Box := ⟨13172736,13189120,23560192,23592960,131072,180224⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := parent847) (right := parent851) (by decide +kernel) join847 join851

noncomputable def parent853 : Box := ⟨13189120,13197312,23560192,23576576,131072,155648⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent854 : Box := ⟨13197312,13205504,23560192,23576576,131072,155648⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent855 : Box := ⟨13189120,13205504,23560192,23576576,131072,155648⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := parent853) (right := parent854) (by decide +kernel) join853 join854

noncomputable def parent856 : Box := ⟨13189120,13197312,23560192,23576576,155648,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent857 : Box := ⟨13197312,13205504,23560192,23576576,155648,180224⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent858 : Box := ⟨13189120,13205504,23560192,23576576,155648,180224⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := parent856) (right := parent857) (by decide +kernel) join856 join857

noncomputable def parent859 : Box := ⟨13189120,13205504,23560192,23576576,131072,180224⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent855) (right := parent858) (by decide +kernel) join855 join858

noncomputable def parent860 : Box := ⟨13189120,13197312,23576576,23584768,131072,155648⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent861 : Box := ⟨13189120,13197312,23576576,23592960,131072,155648⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := parent860) (right := B869.box) (by decide +kernel) join860 B869.good

noncomputable def parent862 : Box := ⟨13197312,13205504,23576576,23584768,131072,143360⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent863 : Box := ⟨13197312,13205504,23576576,23584768,131072,155648⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent862) (right := B872.box) (by decide +kernel) join862 B872.good

noncomputable def parent864 : Box := ⟨13197312,13205504,23576576,23592960,131072,155648⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent863) (right := B873.box) (by decide +kernel) join863 B873.good

noncomputable def parent865 : Box := ⟨13189120,13205504,23576576,23592960,131072,155648⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := parent861) (right := parent864) (by decide +kernel) join861 join864

noncomputable def parent866 : Box := ⟨13189120,13205504,23576576,23592960,131072,180224⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent865) (right := B874.box) (by decide +kernel) join865 B874.good

noncomputable def parent867 : Box := ⟨13189120,13205504,23560192,23592960,131072,180224⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := parent859) (right := parent866) (by decide +kernel) join859 join866

noncomputable def parent868 : Box := ⟨13172736,13205504,23560192,23592960,131072,180224⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := parent852) (right := parent867) (by decide +kernel) join852 join867

noncomputable def parent869 : Box := ⟨13172736,13189120,23560192,23576576,180224,204800⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent870 : Box := ⟨13172736,13189120,23560192,23576576,204800,229376⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent871 : Box := ⟨13172736,13189120,23560192,23576576,180224,229376⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent869) (right := parent870) (by decide +kernel) join869 join870

noncomputable def parent872 : Box := ⟨13172736,13189120,23576576,23592960,180224,229376⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent873 : Box := ⟨13172736,13189120,23560192,23592960,180224,229376⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := parent871) (right := parent872) (by decide +kernel) join871 join872

noncomputable def parent874 : Box := ⟨13189120,13205504,23560192,23576576,180224,204800⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent875 : Box := ⟨13189120,13205504,23560192,23576576,180224,229376⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := parent874) (right := B883.box) (by decide +kernel) join874 B883.good

noncomputable def parent876 : Box := ⟨13189120,13205504,23576576,23592960,180224,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent877 : Box := ⟨13189120,13205504,23560192,23592960,180224,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := parent875) (right := parent876) (by decide +kernel) join875 join876

noncomputable def parent878 : Box := ⟨13172736,13205504,23560192,23592960,180224,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := parent873) (right := parent877) (by decide +kernel) join873 join877

noncomputable def parent879 : Box := ⟨13172736,13205504,23560192,23592960,131072,229376⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent868) (right := parent878) (by decide +kernel) join868 join878

noncomputable def parent880 : Box := ⟨13172736,13205504,23527424,23592960,131072,229376⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := parent839) (right := parent879) (by decide +kernel) join839 join879

noncomputable def parent881 : Box := ⟨13205504,13213696,23543808,23560192,131072,155648⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent882 : Box := ⟨13213696,13221888,23543808,23560192,131072,155648⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent883 : Box := ⟨13205504,13221888,23543808,23560192,131072,155648⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent881) (right := parent882) (by decide +kernel) join881 join882

noncomputable def parent884 : Box := ⟨13213696,13221888,23543808,23560192,155648,180224⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent885 : Box := ⟨13205504,13221888,23543808,23560192,155648,180224⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B891.box) (right := parent884) (by decide +kernel) B891.good join884

noncomputable def parent886 : Box := ⟨13205504,13221888,23543808,23560192,131072,180224⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent883) (right := parent885) (by decide +kernel) join883 join885

noncomputable def parent887 : Box := ⟨13205504,13221888,23527424,23560192,131072,180224⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B886.box) (right := parent886) (by decide +kernel) B886.good join886

noncomputable def parent888 : Box := ⟨13221888,13230080,23543808,23560192,131072,155648⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent889 : Box := ⟨13230080,13238272,23543808,23560192,131072,155648⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent890 : Box := ⟨13221888,13238272,23543808,23560192,131072,155648⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := parent888) (right := parent889) (by decide +kernel) join888 join889

noncomputable def parent891 : Box := ⟨13221888,13238272,23543808,23560192,155648,180224⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent892 : Box := ⟨13221888,13238272,23543808,23560192,131072,180224⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent890) (right := parent891) (by decide +kernel) join890 join891

noncomputable def parent893 : Box := ⟨13221888,13238272,23527424,23560192,131072,180224⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := B894.box) (right := parent892) (by decide +kernel) B894.good join892

noncomputable def parent894 : Box := ⟨13205504,13238272,23527424,23560192,131072,180224⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := parent887) (right := parent893) (by decide +kernel) join887 join893

noncomputable def parent895 : Box := ⟨13205504,13221888,23527424,23543808,180224,204800⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_25_44_1.J13

