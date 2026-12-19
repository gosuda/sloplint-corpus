import SqPack.Draft.R19Flat_15_44_1_G34

import SqPack.Draft.R19Flat_15_44_1_G35

import SqPack.Draft.R19Flat_15_44_1_G36

import SqPack.Draft.R19Flat_15_44_1_G37

import SqPack.Draft.R19Flat_15_44_1_J1

import SqPack.Draft.R19Flat_15_44_1_J10

import SqPack.Draft.R19Flat_15_44_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_44_1.J13

noncomputable def parent832 : Box := ⟨7995392,8028160,23461888,23494656,425984,524288⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent833 : Box := ⟨7995392,8028160,23461888,23527424,425984,524288⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := parent832) (right := B839.box) (by decide +kernel) join832 B839.good

noncomputable def parent834 : Box := ⟨7995392,8060928,23461888,23527424,425984,524288⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := parent833) (right := B840.box) (by decide +kernel) join833 B840.good

noncomputable def parent835 : Box := ⟨7995392,8060928,23461888,23527424,327680,524288⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := parent834) (by decide +kernel) J12.join831 join834

noncomputable def parent836 : Box := ⟨7995392,8060928,23527424,23592960,327680,524288⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent837 : Box := ⟨7995392,8060928,23461888,23592960,327680,524288⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := parent835) (right := parent836) (by decide +kernel) join835 join836

noncomputable def parent838 : Box := ⟨8060928,8093696,23461888,23494656,327680,425984⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent839 : Box := ⟨8060928,8093696,23461888,23527424,327680,425984⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := parent838) (right := B845.box) (by decide +kernel) join838 B845.good

noncomputable def parent840 : Box := ⟨8093696,8126464,23461888,23527424,327680,425984⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent841 : Box := ⟨8060928,8126464,23461888,23527424,327680,425984⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := parent839) (right := parent840) (by decide +kernel) join839 join840

noncomputable def parent842 : Box := ⟨8060928,8126464,23461888,23527424,327680,524288⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent841) (right := B848.box) (by decide +kernel) join841 B848.good

noncomputable def parent843 : Box := ⟨8060928,8126464,23461888,23592960,327680,524288⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := parent842) (right := B849.box) (by decide +kernel) join842 B849.good

noncomputable def parent844 : Box := ⟨7995392,8126464,23461888,23592960,327680,524288⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := parent837) (right := parent843) (by decide +kernel) join837 join843

noncomputable def parent845 : Box := ⟨7995392,8126464,23461888,23592960,131072,524288⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := J12.parent827) (right := parent844) (by decide +kernel) J12.join827 join844

noncomputable def parent846 : Box := ⟨7995392,8126464,23330816,23592960,131072,524288⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := J10.parent662) (right := parent845) (by decide +kernel) J10.join662 join845

noncomputable def parent847 : Box := ⟨7864320,8126464,23330816,23592960,131072,524288⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := J10.parent654) (right := parent846) (by decide +kernel) J10.join654 join846

noncomputable def parent848 : Box := ⟨7864320,8126464,23068672,23592960,131072,524288⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := J1.parent80) (right := parent847) (by decide +kernel) J1.join80 join847

noncomputable def parent849 : Box := ⟨8126464,8257536,23330816,23461888,327680,524288⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent850 : Box := ⟨8126464,8257536,23330816,23461888,131072,524288⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := B851.box) (right := parent849) (by decide +kernel) B851.good join849

noncomputable def parent851 : Box := ⟨8126464,8159232,23494656,23527424,229376,278528⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent852 : Box := ⟨8126464,8159232,23494656,23527424,278528,327680⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent853 : Box := ⟨8126464,8159232,23494656,23527424,229376,327680⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent851) (right := parent852) (by decide +kernel) join851 join852

noncomputable def parent854 : Box := ⟨8126464,8159232,23461888,23527424,229376,327680⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B855.box) (right := parent853) (by decide +kernel) B855.good join853

noncomputable def parent855 : Box := ⟨8159232,8192000,23494656,23527424,229376,278528⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent856 : Box := ⟨8159232,8192000,23494656,23527424,278528,327680⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent857 : Box := ⟨8159232,8192000,23494656,23527424,229376,327680⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent855) (right := parent856) (by decide +kernel) join855 join856

noncomputable def parent858 : Box := ⟨8159232,8192000,23461888,23527424,229376,327680⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B860.box) (right := parent857) (by decide +kernel) B860.good join857

noncomputable def parent859 : Box := ⟨8126464,8192000,23461888,23527424,229376,327680⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent854) (right := parent858) (by decide +kernel) join854 join858

noncomputable def parent860 : Box := ⟨8126464,8192000,23461888,23527424,131072,327680⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := B854.box) (right := parent859) (by decide +kernel) B854.good join859

noncomputable def parent861 : Box := ⟨8126464,8134656,23543808,23560192,131072,155648⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent862 : Box := ⟨8126464,8142848,23543808,23560192,131072,155648⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := parent861) (right := B868.box) (by decide +kernel) join861 B868.good

noncomputable def parent863 : Box := ⟨8126464,8142848,23543808,23560192,155648,180224⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent864 : Box := ⟨8126464,8142848,23543808,23560192,131072,180224⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent862) (right := parent863) (by decide +kernel) join862 join863

noncomputable def parent865 : Box := ⟨8126464,8142848,23527424,23560192,131072,180224⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := B865.box) (right := parent864) (by decide +kernel) B865.good join864

noncomputable def parent866 : Box := ⟨8142848,8159232,23543808,23560192,131072,155648⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent867 : Box := ⟨8142848,8159232,23543808,23560192,155648,180224⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent868 : Box := ⟨8142848,8159232,23543808,23560192,131072,180224⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent866) (right := parent867) (by decide +kernel) join866 join867

noncomputable def parent869 : Box := ⟨8142848,8159232,23527424,23560192,131072,180224⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B871.box) (right := parent868) (by decide +kernel) B871.good join868

noncomputable def parent870 : Box := ⟨8126464,8159232,23527424,23560192,131072,180224⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := parent865) (right := parent869) (by decide +kernel) join865 join869

noncomputable def parent871 : Box := ⟨8126464,8142848,23527424,23543808,180224,204800⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent872 : Box := ⟨8126464,8142848,23527424,23543808,180224,229376⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent871) (right := B878.box) (by decide +kernel) join871 B878.good

noncomputable def parent873 : Box := ⟨8126464,8142848,23527424,23560192,180224,229376⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := parent872) (right := B879.box) (by decide +kernel) join872 B879.good

noncomputable def parent874 : Box := ⟨8142848,8159232,23527424,23543808,180224,204800⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent875 : Box := ⟨8142848,8159232,23527424,23543808,180224,229376⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := parent874) (right := B882.box) (by decide +kernel) join874 B882.good

noncomputable def parent876 : Box := ⟨8142848,8159232,23527424,23560192,180224,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := parent875) (right := B883.box) (by decide +kernel) join875 B883.good

noncomputable def parent877 : Box := ⟨8126464,8159232,23527424,23560192,180224,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent873) (right := parent876) (by decide +kernel) join873 join876

noncomputable def parent878 : Box := ⟨8126464,8159232,23527424,23560192,131072,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent870) (right := parent877) (by decide +kernel) join870 join877

noncomputable def parent879 : Box := ⟨8126464,8142848,23560192,23576576,131072,155648⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent880 : Box := ⟨8126464,8142848,23560192,23576576,131072,180224⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent879) (right := B886.box) (by decide +kernel) join879 B886.good

noncomputable def parent881 : Box := ⟨8126464,8142848,23560192,23592960,131072,180224⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent880) (right := B887.box) (by decide +kernel) join880 B887.good

noncomputable def parent882 : Box := ⟨8142848,8159232,23560192,23576576,131072,155648⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent883 : Box := ⟨8142848,8159232,23560192,23576576,131072,180224⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent882) (right := B890.box) (by decide +kernel) join882 B890.good

noncomputable def parent884 : Box := ⟨8142848,8159232,23560192,23592960,131072,180224⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := parent883) (right := B891.box) (by decide +kernel) join883 B891.good

noncomputable def parent885 : Box := ⟨8126464,8159232,23560192,23592960,131072,180224⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent881) (right := parent884) (by decide +kernel) join881 join884

noncomputable def parent886 : Box := ⟨8126464,8159232,23560192,23592960,131072,229376⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent885) (right := B892.box) (by decide +kernel) join885 B892.good

noncomputable def parent887 : Box := ⟨8126464,8159232,23527424,23592960,131072,229376⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent878) (right := parent886) (by decide +kernel) join878 join886

noncomputable def parent888 : Box := ⟨8159232,8175616,23543808,23560192,131072,155648⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent889 : Box := ⟨8159232,8175616,23543808,23560192,155648,180224⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent890 : Box := ⟨8159232,8175616,23543808,23560192,131072,180224⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent888) (right := parent889) (by decide +kernel) join888 join889

noncomputable def parent891 : Box := ⟨8159232,8175616,23527424,23560192,131072,180224⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := B893.box) (right := parent890) (by decide +kernel) B893.good join890

noncomputable def parent892 : Box := ⟨8175616,8192000,23543808,23560192,131072,155648⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent893 : Box := ⟨8175616,8192000,23543808,23560192,155648,180224⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent894 : Box := ⟨8175616,8192000,23543808,23560192,131072,180224⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent892) (right := parent893) (by decide +kernel) join892 join893

noncomputable def parent895 : Box := ⟨8175616,8192000,23527424,23560192,131072,180224⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := B898.box) (right := parent894) (by decide +kernel) B898.good join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_15_44_1.J13

