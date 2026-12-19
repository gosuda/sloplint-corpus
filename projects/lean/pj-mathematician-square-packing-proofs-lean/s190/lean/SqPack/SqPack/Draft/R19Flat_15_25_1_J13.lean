import SqPack.Draft.R19Flat_15_25_1_G34

import SqPack.Draft.R19Flat_15_25_1_G35

import SqPack.Draft.R19Flat_15_25_1_G36

import SqPack.Draft.R19Flat_15_25_1_G37

import SqPack.Draft.R19Flat_15_25_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_25_1.J13

noncomputable def parent832 : Box := ⟨8060928,8093696,13107200,13139968,180224,229376⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent833 : Box := ⟨8060928,8093696,13107200,13139968,131072,229376⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := parent832) (by decide +kernel) J12.join831 join832

noncomputable def parent834 : Box := ⟨8060928,8077312,13139968,13156352,131072,155648⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent835 : Box := ⟨8060928,8069120,13139968,13156352,155648,180224⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent836 : Box := ⟨8060928,8077312,13139968,13156352,155648,180224⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := parent835) (right := B841.box) (by decide +kernel) join835 B841.good

noncomputable def parent837 : Box := ⟨8060928,8077312,13139968,13156352,131072,180224⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := parent834) (right := parent836) (by decide +kernel) join834 join836

noncomputable def parent838 : Box := ⟨8060928,8077312,13139968,13172736,131072,180224⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := parent837) (right := B842.box) (by decide +kernel) join837 B842.good

noncomputable def parent839 : Box := ⟨8077312,8093696,13139968,13156352,131072,155648⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent840 : Box := ⟨8077312,8085504,13139968,13156352,155648,180224⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent841 : Box := ⟨8085504,8093696,13139968,13156352,155648,180224⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent842 : Box := ⟨8077312,8093696,13139968,13156352,155648,180224⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent840) (right := parent841) (by decide +kernel) join840 join841

noncomputable def parent843 : Box := ⟨8077312,8093696,13139968,13156352,131072,180224⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := parent839) (right := parent842) (by decide +kernel) join839 join842

noncomputable def parent844 : Box := ⟨8077312,8093696,13139968,13172736,131072,180224⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := parent843) (right := B849.box) (by decide +kernel) join843 B849.good

noncomputable def parent845 : Box := ⟨8060928,8093696,13139968,13172736,131072,180224⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := parent838) (right := parent844) (by decide +kernel) join838 join844

noncomputable def parent846 : Box := ⟨8060928,8077312,13139968,13156352,180224,229376⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent847 : Box := ⟨8060928,8077312,13139968,13172736,180224,229376⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := parent846) (right := B852.box) (by decide +kernel) join846 B852.good

noncomputable def parent848 : Box := ⟨8077312,8093696,13139968,13156352,180224,204800⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent849 : Box := ⟨8077312,8093696,13139968,13156352,180224,229376⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent848) (right := B855.box) (by decide +kernel) join848 B855.good

noncomputable def parent850 : Box := ⟨8077312,8093696,13139968,13172736,180224,229376⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := parent849) (right := B856.box) (by decide +kernel) join849 B856.good

noncomputable def parent851 : Box := ⟨8060928,8093696,13139968,13172736,180224,229376⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := parent847) (right := parent850) (by decide +kernel) join847 join850

noncomputable def parent852 : Box := ⟨8060928,8093696,13139968,13172736,131072,229376⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := parent845) (right := parent851) (by decide +kernel) join845 join851

noncomputable def parent853 : Box := ⟨8060928,8093696,13107200,13172736,131072,229376⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := parent833) (right := parent852) (by decide +kernel) join833 join852

noncomputable def parent854 : Box := ⟨8093696,8101888,13123584,13139968,131072,155648⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent855 : Box := ⟨8101888,8110080,13123584,13139968,131072,155648⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent856 : Box := ⟨8093696,8110080,13123584,13139968,131072,155648⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent854) (right := parent855) (by decide +kernel) join854 join855

noncomputable def parent857 : Box := ⟨8093696,8110080,13123584,13139968,131072,180224⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent856) (right := B862.box) (by decide +kernel) join856 B862.good

noncomputable def parent858 : Box := ⟨8093696,8110080,13107200,13139968,131072,180224⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B857.box) (right := parent857) (by decide +kernel) B857.good join857

noncomputable def parent859 : Box := ⟨8110080,8118272,13123584,13139968,131072,155648⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent860 : Box := ⟨8118272,8126464,13123584,13139968,131072,155648⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent861 : Box := ⟨8110080,8126464,13123584,13139968,131072,155648⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := parent859) (right := parent860) (by decide +kernel) join859 join860

noncomputable def parent862 : Box := ⟨8110080,8126464,13123584,13139968,131072,180224⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent861) (right := B868.box) (by decide +kernel) join861 B868.good

noncomputable def parent863 : Box := ⟨8110080,8126464,13107200,13139968,131072,180224⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := B863.box) (right := parent862) (by decide +kernel) B863.good join862

noncomputable def parent864 : Box := ⟨8093696,8126464,13107200,13139968,131072,180224⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := parent858) (right := parent863) (by decide +kernel) join858 join863

noncomputable def parent865 : Box := ⟨8093696,8126464,13107200,13139968,180224,229376⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent866 : Box := ⟨8093696,8126464,13107200,13139968,131072,229376⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent864) (right := parent865) (by decide +kernel) join864 join865

noncomputable def parent867 : Box := ⟨8093696,8110080,13139968,13156352,131072,155648⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent868 : Box := ⟨8093696,8110080,13139968,13156352,155648,180224⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent869 : Box := ⟨8093696,8110080,13139968,13156352,131072,180224⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := parent867) (right := parent868) (by decide +kernel) join867 join868

noncomputable def parent870 : Box := ⟨8093696,8110080,13139968,13172736,131072,180224⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := parent869) (right := B875.box) (by decide +kernel) join869 B875.good

noncomputable def parent871 : Box := ⟨8110080,8126464,13139968,13156352,131072,155648⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent872 : Box := ⟨8110080,8126464,13139968,13156352,155648,180224⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent873 : Box := ⟨8110080,8126464,13139968,13156352,131072,180224⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent871) (right := parent872) (by decide +kernel) join871 join872

noncomputable def parent874 : Box := ⟨8110080,8126464,13139968,13172736,131072,180224⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent873) (right := B880.box) (by decide +kernel) join873 B880.good

noncomputable def parent875 : Box := ⟨8093696,8126464,13139968,13172736,131072,180224⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := parent870) (right := parent874) (by decide +kernel) join870 join874

noncomputable def parent876 : Box := ⟨8093696,8110080,13139968,13156352,180224,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent877 : Box := ⟨8093696,8110080,13139968,13172736,180224,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := parent876) (right := B883.box) (by decide +kernel) join876 B883.good

noncomputable def parent878 : Box := ⟨8110080,8126464,13139968,13156352,180224,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent879 : Box := ⟨8110080,8126464,13156352,13172736,180224,229376⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent880 : Box := ⟨8110080,8126464,13139968,13172736,180224,229376⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := parent878) (right := parent879) (by decide +kernel) join878 join879

noncomputable def parent881 : Box := ⟨8093696,8126464,13139968,13172736,180224,229376⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := parent877) (right := parent880) (by decide +kernel) join877 join880

noncomputable def parent882 : Box := ⟨8093696,8126464,13139968,13172736,131072,229376⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent875) (right := parent881) (by decide +kernel) join875 join881

noncomputable def parent883 : Box := ⟨8093696,8126464,13107200,13172736,131072,229376⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := parent866) (right := parent882) (by decide +kernel) join866 join882

noncomputable def parent884 : Box := ⟨8060928,8126464,13107200,13172736,131072,229376⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := parent853) (right := parent883) (by decide +kernel) join853 join883

noncomputable def parent885 : Box := ⟨8060928,8093696,13139968,13172736,229376,278528⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent886 : Box := ⟨8060928,8093696,13139968,13172736,229376,327680⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent885) (right := B891.box) (by decide +kernel) join885 B891.good

noncomputable def parent887 : Box := ⟨8060928,8093696,13107200,13172736,229376,327680⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B888.box) (right := parent886) (by decide +kernel) B888.good join886

noncomputable def parent888 : Box := ⟨8093696,8126464,13139968,13172736,229376,278528⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent889 : Box := ⟨8093696,8126464,13139968,13172736,229376,327680⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent888) (right := B895.box) (by decide +kernel) join888 B895.good

noncomputable def parent890 : Box := ⟨8093696,8126464,13107200,13172736,229376,327680⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B892.box) (right := parent889) (by decide +kernel) B892.good join889

noncomputable def parent891 : Box := ⟨8060928,8126464,13107200,13172736,229376,327680⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent887) (right := parent890) (by decide +kernel) join887 join890

noncomputable def parent892 : Box := ⟨8060928,8126464,13107200,13172736,131072,327680⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent884) (right := parent891) (by decide +kernel) join884 join891

noncomputable def parent893 : Box := ⟨8060928,8093696,13172736,13205504,229376,327680⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent894 : Box := ⟨8060928,8093696,13172736,13238272,229376,327680⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := parent893) (right := B899.box) (by decide +kernel) join893 B899.good

noncomputable def parent895 : Box := ⟨8093696,8126464,13172736,13205504,229376,327680⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_15_25_1.J13

