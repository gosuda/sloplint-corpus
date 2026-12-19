import SqPack.Draft.R19Flat_35_15_1_G34

import SqPack.Draft.R19Flat_35_15_1_G35

import SqPack.Draft.R19Flat_35_15_1_G36

import SqPack.Draft.R19Flat_35_15_1_G37

import SqPack.Draft.R19Flat_35_15_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_15_1.J13

noncomputable def parent832 : Box := ⟨18382848,18399232,8028160,8044544,131072,180224⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent829) (right := J12.parent831) (by decide +kernel) J12.join829 J12.join831

noncomputable def parent833 : Box := ⟨18382848,18391040,8044544,8052736,131072,143360⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent834 : Box := ⟨18382848,18391040,8044544,8052736,131072,155648⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent833) (right := B839.box) (by decide +kernel) join833 B839.good

noncomputable def parent835 : Box := ⟨18382848,18391040,8052736,8060928,131072,143360⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent836 : Box := ⟨18382848,18391040,8052736,8060928,131072,155648⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := parent835) (right := B842.box) (by decide +kernel) join835 B842.good

noncomputable def parent837 : Box := ⟨18382848,18391040,8044544,8060928,131072,155648⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := parent834) (right := parent836) (by decide +kernel) join834 join836

noncomputable def parent838 : Box := ⟨18391040,18399232,8044544,8060928,131072,155648⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent839 : Box := ⟨18382848,18399232,8044544,8060928,131072,155648⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := parent837) (right := parent838) (by decide +kernel) join837 join838

noncomputable def parent840 : Box := ⟨18391040,18399232,8044544,8060928,155648,180224⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent841 : Box := ⟨18382848,18399232,8044544,8060928,155648,180224⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B845.box) (right := parent840) (by decide +kernel) B845.good join840

noncomputable def parent842 : Box := ⟨18382848,18399232,8044544,8060928,131072,180224⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent839) (right := parent841) (by decide +kernel) join839 join841

noncomputable def parent843 : Box := ⟨18382848,18399232,8028160,8060928,131072,180224⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := parent832) (right := parent842) (by decide +kernel) join832 join842

noncomputable def parent844 : Box := ⟨18399232,18415616,8028160,8060928,131072,180224⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent845 : Box := ⟨18382848,18415616,8028160,8060928,131072,180224⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := parent843) (right := parent844) (by decide +kernel) join843 join844

noncomputable def parent846 : Box := ⟨18382848,18399232,8028160,8060928,180224,229376⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent847 : Box := ⟨18399232,18415616,8028160,8044544,180224,204800⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent848 : Box := ⟨18407424,18415616,8028160,8044544,204800,229376⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent849 : Box := ⟨18399232,18415616,8028160,8044544,204800,229376⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B854.box) (right := parent848) (by decide +kernel) B854.good join848

noncomputable def parent850 : Box := ⟨18399232,18415616,8028160,8044544,180224,229376⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent847) (right := parent849) (by decide +kernel) join847 join849

noncomputable def parent851 : Box := ⟨18399232,18415616,8044544,8060928,180224,204800⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent852 : Box := ⟨18407424,18415616,8044544,8060928,204800,229376⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent853 : Box := ⟨18399232,18415616,8044544,8060928,204800,229376⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B859.box) (right := parent852) (by decide +kernel) B859.good join852

noncomputable def parent854 : Box := ⟨18399232,18415616,8044544,8060928,180224,229376⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent851) (right := parent853) (by decide +kernel) join851 join853

noncomputable def parent855 : Box := ⟨18399232,18415616,8028160,8060928,180224,229376⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := parent850) (right := parent854) (by decide +kernel) join850 join854

noncomputable def parent856 : Box := ⟨18382848,18415616,8028160,8060928,180224,229376⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent846) (right := parent855) (by decide +kernel) join846 join855

noncomputable def parent857 : Box := ⟨18382848,18415616,8028160,8060928,131072,229376⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent845) (right := parent856) (by decide +kernel) join845 join856

noncomputable def parent858 : Box := ⟨18382848,18415616,7995392,8060928,131072,229376⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := J12.parent821) (right := parent857) (by decide +kernel) J12.join821 join857

noncomputable def parent859 : Box := ⟨18350080,18415616,7995392,8060928,131072,229376⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := J12.parent775) (right := parent858) (by decide +kernel) J12.join775 join858

noncomputable def parent860 : Box := ⟨18399232,18415616,7995392,8028160,229376,278528⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent861 : Box := ⟨18382848,18415616,7995392,8028160,229376,278528⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B863.box) (right := parent860) (by decide +kernel) B863.good join860

noncomputable def parent862 : Box := ⟨18382848,18415616,7995392,8028160,229376,327680⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent861) (right := B866.box) (by decide +kernel) join861 B866.good

noncomputable def parent863 : Box := ⟨18399232,18415616,8028160,8060928,229376,278528⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent864 : Box := ⟨18382848,18415616,8028160,8060928,229376,278528⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B867.box) (right := parent863) (by decide +kernel) B867.good join863

noncomputable def parent865 : Box := ⟨18382848,18415616,8028160,8060928,229376,327680⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := parent864) (right := B870.box) (by decide +kernel) join864 B870.good

noncomputable def parent866 : Box := ⟨18382848,18415616,7995392,8060928,229376,327680⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent862) (right := parent865) (by decide +kernel) join862 join865

noncomputable def parent867 : Box := ⟨18350080,18415616,7995392,8060928,229376,327680⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B862.box) (right := parent866) (by decide +kernel) B862.good join866

noncomputable def parent868 : Box := ⟨18350080,18415616,7995392,8060928,131072,327680⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent859) (right := parent867) (by decide +kernel) join859 join867

noncomputable def parent869 : Box := ⟨18366464,18382848,8060928,8077312,131072,155648⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent870 : Box := ⟨18366464,18382848,8060928,8077312,131072,180224⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent869) (right := B874.box) (by decide +kernel) join869 B874.good

noncomputable def parent871 : Box := ⟨18366464,18382848,8077312,8093696,131072,155648⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent872 : Box := ⟨18366464,18382848,8077312,8093696,131072,180224⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent871) (right := B877.box) (by decide +kernel) join871 B877.good

noncomputable def parent873 : Box := ⟨18366464,18382848,8060928,8093696,131072,180224⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := parent870) (right := parent872) (by decide +kernel) join870 join872

noncomputable def parent874 : Box := ⟨18350080,18382848,8060928,8093696,131072,180224⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B871.box) (right := parent873) (by decide +kernel) B871.good join873

noncomputable def parent875 : Box := ⟨18350080,18382848,8060928,8093696,180224,229376⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent876 : Box := ⟨18350080,18382848,8060928,8093696,131072,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent874) (right := parent875) (by decide +kernel) join874 join875

noncomputable def parent877 : Box := ⟨18366464,18382848,8093696,8110080,131072,155648⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent878 : Box := ⟨18366464,18382848,8093696,8110080,131072,180224⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent877) (right := B883.box) (by decide +kernel) join877 B883.good

noncomputable def parent879 : Box := ⟨18366464,18382848,8110080,8126464,131072,155648⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent880 : Box := ⟨18366464,18382848,8110080,8126464,131072,180224⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent879) (right := B886.box) (by decide +kernel) join879 B886.good

noncomputable def parent881 : Box := ⟨18366464,18382848,8093696,8126464,131072,180224⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent878) (right := parent880) (by decide +kernel) join878 join880

noncomputable def parent882 : Box := ⟨18350080,18382848,8093696,8126464,131072,180224⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B880.box) (right := parent881) (by decide +kernel) B880.good join881

noncomputable def parent883 : Box := ⟨18350080,18382848,8093696,8126464,180224,229376⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent884 : Box := ⟨18350080,18382848,8093696,8126464,131072,229376⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent882) (right := parent883) (by decide +kernel) join882 join883

noncomputable def parent885 : Box := ⟨18350080,18382848,8060928,8126464,131072,229376⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := parent876) (right := parent884) (by decide +kernel) join876 join884

noncomputable def parent886 : Box := ⟨18382848,18391040,8060928,8069120,131072,143360⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent887 : Box := ⟨18382848,18391040,8060928,8069120,131072,155648⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent886) (right := B891.box) (by decide +kernel) join886 B891.good

noncomputable def parent888 : Box := ⟨18382848,18391040,8069120,8077312,131072,143360⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent889 : Box := ⟨18382848,18391040,8069120,8077312,131072,155648⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent888) (right := B894.box) (by decide +kernel) join888 B894.good

noncomputable def parent890 : Box := ⟨18382848,18391040,8060928,8077312,131072,155648⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent887) (right := parent889) (by decide +kernel) join887 join889

noncomputable def parent891 : Box := ⟨18391040,18399232,8060928,8077312,131072,155648⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent892 : Box := ⟨18382848,18399232,8060928,8077312,131072,155648⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := parent890) (right := parent891) (by decide +kernel) join890 join891

noncomputable def parent893 : Box := ⟨18391040,18399232,8060928,8077312,155648,180224⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent894 : Box := ⟨18382848,18399232,8060928,8077312,155648,180224⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := B897.box) (right := parent893) (by decide +kernel) B897.good join893

noncomputable def parent895 : Box := ⟨18382848,18399232,8060928,8077312,131072,180224⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := parent892) (right := parent894) (by decide +kernel) join892 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_35_15_1.J13

