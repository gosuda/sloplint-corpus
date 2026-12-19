import SqPack.Draft.R19Flat_44_25_1_G34

import SqPack.Draft.R19Flat_44_25_1_G35

import SqPack.Draft.R19Flat_44_25_1_G36

import SqPack.Draft.R19Flat_44_25_1_G37

import SqPack.Draft.R19Flat_44_25_1_J11

import SqPack.Draft.R19Flat_44_25_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_25_1.J13

noncomputable def parent832 : Box := ⟨23560192,23576576,13139968,13156352,278528,327680⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent833 : Box := ⟨23560192,23576576,13156352,13172736,278528,303104⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent834 : Box := ⟨23560192,23576576,13156352,13172736,303104,327680⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent835 : Box := ⟨23560192,23576576,13156352,13172736,278528,327680⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent833) (right := parent834) (by decide +kernel) join833 join834

noncomputable def parent836 : Box := ⟨23560192,23576576,13139968,13172736,278528,327680⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := parent832) (right := parent835) (by decide +kernel) join832 join835

noncomputable def parent837 : Box := ⟨23560192,23592960,13139968,13172736,278528,327680⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := parent836) (right := B845.box) (by decide +kernel) join836 B845.good

noncomputable def parent838 : Box := ⟨23560192,23592960,13139968,13172736,229376,327680⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := parent837) (by decide +kernel) J12.join831 join837

noncomputable def parent839 : Box := ⟨23560192,23592960,13107200,13172736,229376,327680⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := J12.parent804) (right := parent838) (by decide +kernel) J12.join804 join838

noncomputable def parent840 : Box := ⟨23527424,23592960,13107200,13172736,229376,327680⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := J12.parent801) (right := parent839) (by decide +kernel) J12.join801 join839

noncomputable def parent841 : Box := ⟨23527424,23592960,13107200,13172736,131072,327680⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := J11.parent744) (right := parent840) (by decide +kernel) J11.join744 join840

noncomputable def parent842 : Box := ⟨23543808,23560192,13172736,13189120,131072,180224⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent843 : Box := ⟨23543808,23560192,13189120,13205504,131072,180224⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent844 : Box := ⟨23543808,23560192,13172736,13205504,131072,180224⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := parent842) (right := parent843) (by decide +kernel) join842 join843

noncomputable def parent845 : Box := ⟨23527424,23560192,13172736,13205504,131072,180224⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B846.box) (right := parent844) (by decide +kernel) B846.good join844

noncomputable def parent846 : Box := ⟨23527424,23543808,13172736,13189120,204800,229376⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent847 : Box := ⟨23527424,23543808,13172736,13189120,180224,229376⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := B851.box) (right := parent846) (by decide +kernel) B851.good join846

noncomputable def parent848 : Box := ⟨23527424,23543808,13172736,13205504,180224,229376⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := parent847) (right := B854.box) (by decide +kernel) join847 B854.good

noncomputable def parent849 : Box := ⟨23552000,23560192,13172736,13180928,204800,229376⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent850 : Box := ⟨23552000,23560192,13172736,13189120,204800,229376⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := parent849) (right := B859.box) (by decide +kernel) join849 B859.good

noncomputable def parent851 : Box := ⟨23543808,23560192,13172736,13189120,204800,229376⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B856.box) (right := parent850) (by decide +kernel) B856.good join850

noncomputable def parent852 : Box := ⟨23543808,23560192,13172736,13189120,180224,229376⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := B855.box) (right := parent851) (by decide +kernel) B855.good join851

noncomputable def parent853 : Box := ⟨23543808,23560192,13172736,13205504,180224,229376⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := parent852) (right := B860.box) (by decide +kernel) join852 B860.good

noncomputable def parent854 : Box := ⟨23527424,23560192,13172736,13205504,180224,229376⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := parent848) (right := parent853) (by decide +kernel) join848 join853

noncomputable def parent855 : Box := ⟨23527424,23560192,13172736,13205504,131072,229376⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent845) (right := parent854) (by decide +kernel) join845 join854

noncomputable def parent856 : Box := ⟨23543808,23560192,13205504,13221888,131072,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent857 : Box := ⟨23543808,23560192,13221888,13238272,131072,180224⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent858 : Box := ⟨23543808,23560192,13205504,13238272,131072,180224⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent856) (right := parent857) (by decide +kernel) join856 join857

noncomputable def parent859 : Box := ⟨23527424,23560192,13205504,13238272,131072,180224⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B861.box) (right := parent858) (by decide +kernel) B861.good join858

noncomputable def parent860 : Box := ⟨23527424,23560192,13205504,13238272,180224,229376⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent861 : Box := ⟨23527424,23560192,13205504,13238272,131072,229376⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := parent859) (right := parent860) (by decide +kernel) join859 join860

noncomputable def parent862 : Box := ⟨23527424,23560192,13172736,13238272,131072,229376⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := parent855) (right := parent861) (by decide +kernel) join855 join861

noncomputable def parent863 : Box := ⟨23560192,23576576,13172736,13189120,131072,155648⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent864 : Box := ⟨23560192,23576576,13172736,13189120,131072,180224⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent863) (right := B870.box) (by decide +kernel) join863 B870.good

noncomputable def parent865 : Box := ⟨23568384,23576576,13189120,13205504,131072,155648⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent866 : Box := ⟨23560192,23576576,13189120,13205504,131072,155648⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B871.box) (right := parent865) (by decide +kernel) B871.good join865

noncomputable def parent867 : Box := ⟨23560192,23576576,13189120,13205504,131072,180224⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent866) (right := B874.box) (by decide +kernel) join866 B874.good

noncomputable def parent868 : Box := ⟨23560192,23576576,13172736,13205504,131072,180224⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := parent864) (right := parent867) (by decide +kernel) join864 join867

noncomputable def parent869 : Box := ⟨23576576,23584768,13172736,13189120,131072,155648⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent870 : Box := ⟨23576576,23592960,13172736,13189120,131072,155648⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := parent869) (right := B877.box) (by decide +kernel) join869 B877.good

noncomputable def parent871 : Box := ⟨23576576,23592960,13172736,13189120,131072,180224⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent870) (right := B878.box) (by decide +kernel) join870 B878.good

noncomputable def parent872 : Box := ⟨23576576,23592960,13189120,13205504,131072,155648⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent873 : Box := ⟨23576576,23592960,13189120,13205504,131072,180224⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent872) (right := B881.box) (by decide +kernel) join872 B881.good

noncomputable def parent874 : Box := ⟨23576576,23592960,13172736,13205504,131072,180224⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent871) (right := parent873) (by decide +kernel) join871 join873

noncomputable def parent875 : Box := ⟨23560192,23592960,13172736,13205504,131072,180224⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := parent868) (right := parent874) (by decide +kernel) join868 join874

noncomputable def parent876 : Box := ⟨23560192,23568384,13172736,13180928,217088,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent877 : Box := ⟨23560192,23568384,13172736,13180928,204800,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := B883.box) (right := parent876) (by decide +kernel) B883.good join876

noncomputable def parent878 : Box := ⟨23560192,23568384,13172736,13189120,204800,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := parent877) (right := B886.box) (by decide +kernel) join877 B886.good

noncomputable def parent879 : Box := ⟨23568384,23576576,13172736,13180928,204800,229376⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent880 : Box := ⟨23568384,23576576,13172736,13189120,204800,229376⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := parent879) (right := B889.box) (by decide +kernel) join879 B889.good

noncomputable def parent881 : Box := ⟨23560192,23576576,13172736,13189120,204800,229376⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := parent878) (right := parent880) (by decide +kernel) join878 join880

noncomputable def parent882 : Box := ⟨23560192,23576576,13172736,13189120,180224,229376⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := B882.box) (right := parent881) (by decide +kernel) B882.good join881

noncomputable def parent883 : Box := ⟨23560192,23576576,13172736,13205504,180224,229376⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := parent882) (right := B890.box) (by decide +kernel) join882 B890.good

noncomputable def parent884 : Box := ⟨23576576,23592960,13172736,13205504,180224,229376⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent885 : Box := ⟨23560192,23592960,13172736,13205504,180224,229376⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent883) (right := parent884) (by decide +kernel) join883 join884

noncomputable def parent886 : Box := ⟨23560192,23592960,13172736,13205504,131072,229376⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent875) (right := parent885) (by decide +kernel) join875 join885

noncomputable def parent887 : Box := ⟨23560192,23576576,13205504,13221888,131072,155648⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent888 : Box := ⟨23560192,23576576,13205504,13221888,131072,180224⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := parent887) (right := B895.box) (by decide +kernel) join887 B895.good

noncomputable def parent889 : Box := ⟨23568384,23576576,13221888,13238272,131072,155648⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent890 : Box := ⟨23560192,23576576,13221888,13238272,131072,155648⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B896.box) (right := parent889) (by decide +kernel) B896.good join889

noncomputable def parent891 : Box := ⟨23560192,23576576,13221888,13238272,131072,180224⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent890) (right := B899.box) (by decide +kernel) join890 B899.good

noncomputable def parent892 : Box := ⟨23560192,23576576,13205504,13238272,131072,180224⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := parent888) (right := parent891) (by decide +kernel) join888 join891

noncomputable def parent893 : Box := ⟨23576576,23592960,13205504,13221888,131072,155648⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent894 : Box := ⟨23576576,23592960,13205504,13221888,131072,180224⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent893) (right := B902.box) (by decide +kernel) join893 B902.good

noncomputable def parent895 : Box := ⟨23576576,23592960,13221888,13238272,131072,180224⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_44_25_1.J13

