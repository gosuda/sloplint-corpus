import SqPack.Draft.W16Flat_65_15_1_G34

import SqPack.Draft.W16Flat_65_15_1_G35

import SqPack.Draft.W16Flat_65_15_1_G36

import SqPack.Draft.W16Flat_65_15_1_G37

import SqPack.Draft.W16Flat_65_15_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_15_1.J13

noncomputable def parent832 : Box := ⟨34111488,34127872,8060928,8077312,131072,155648⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent833 : Box := ⟨34111488,34127872,8060928,8077312,155648,180224⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent834 : Box := ⟨34111488,34127872,8060928,8077312,131072,180224⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent832) (right := parent833) (by decide +kernel) join832 join833

noncomputable def parent835 : Box := ⟨34111488,34119680,8077312,8093696,131072,155648⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent836 : Box := ⟨34111488,34127872,8077312,8093696,131072,155648⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := parent835) (right := B841.box) (by decide +kernel) join835 B841.good

noncomputable def parent837 : Box := ⟨34111488,34127872,8077312,8093696,155648,180224⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent838 : Box := ⟨34111488,34127872,8077312,8093696,131072,180224⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent836) (right := parent837) (by decide +kernel) join836 join837

noncomputable def parent839 : Box := ⟨34111488,34127872,8060928,8093696,131072,180224⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := parent834) (right := parent838) (by decide +kernel) join834 join838

noncomputable def parent840 : Box := ⟨34111488,34144256,8060928,8093696,131072,180224⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := parent839) (right := B844.box) (by decide +kernel) join839 B844.good

noncomputable def parent841 : Box := ⟨34111488,34127872,8060928,8093696,180224,229376⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent842 : Box := ⟨34127872,34144256,8060928,8077312,180224,229376⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent843 : Box := ⟨34127872,34144256,8077312,8093696,180224,229376⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent844 : Box := ⟨34127872,34144256,8060928,8093696,180224,229376⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := parent842) (right := parent843) (by decide +kernel) join842 join843

noncomputable def parent845 : Box := ⟨34111488,34144256,8060928,8093696,180224,229376⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := parent841) (right := parent844) (by decide +kernel) join841 join844

noncomputable def parent846 : Box := ⟨34111488,34144256,8060928,8093696,131072,229376⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent840) (right := parent845) (by decide +kernel) join840 join845

noncomputable def parent847 : Box := ⟨34111488,34119680,8093696,8110080,131072,155648⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent848 : Box := ⟨34111488,34127872,8093696,8110080,131072,155648⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := parent847) (right := B853.box) (by decide +kernel) join847 B853.good

noncomputable def parent849 : Box := ⟨34111488,34127872,8093696,8110080,155648,180224⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent850 : Box := ⟨34111488,34127872,8093696,8110080,131072,180224⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent848) (right := parent849) (by decide +kernel) join848 join849

noncomputable def parent851 : Box := ⟨34111488,34119680,8110080,8126464,131072,155648⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent852 : Box := ⟨34111488,34127872,8110080,8126464,131072,155648⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent851) (right := B858.box) (by decide +kernel) join851 B858.good

noncomputable def parent853 : Box := ⟨34111488,34127872,8110080,8126464,155648,180224⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent854 : Box := ⟨34111488,34127872,8110080,8126464,131072,180224⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent852) (right := parent853) (by decide +kernel) join852 join853

noncomputable def parent855 : Box := ⟨34111488,34127872,8093696,8126464,131072,180224⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := parent850) (right := parent854) (by decide +kernel) join850 join854

noncomputable def parent856 : Box := ⟨34111488,34144256,8093696,8126464,131072,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent855) (right := B861.box) (by decide +kernel) join855 B861.good

noncomputable def parent857 : Box := ⟨34111488,34127872,8093696,8126464,180224,229376⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent858 : Box := ⟨34127872,34144256,8093696,8110080,180224,229376⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent859 : Box := ⟨34127872,34144256,8110080,8126464,180224,229376⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent860 : Box := ⟨34127872,34144256,8093696,8126464,180224,229376⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := parent858) (right := parent859) (by decide +kernel) join858 join859

noncomputable def parent861 : Box := ⟨34111488,34144256,8093696,8126464,180224,229376⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := parent857) (right := parent860) (by decide +kernel) join857 join860

noncomputable def parent862 : Box := ⟨34111488,34144256,8093696,8126464,131072,229376⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent856) (right := parent861) (by decide +kernel) join856 join861

noncomputable def parent863 : Box := ⟨34111488,34144256,8060928,8126464,131072,229376⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := parent846) (right := parent862) (by decide +kernel) join846 join862

noncomputable def parent864 : Box := ⟨34078720,34144256,8060928,8126464,131072,229376⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent863) (by decide +kernel) J12.join831 join863

noncomputable def parent865 : Box := ⟨34111488,34144256,8060928,8093696,229376,278528⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent866 : Box := ⟨34111488,34144256,8060928,8093696,229376,327680⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent865) (right := B871.box) (by decide +kernel) join865 B871.good

noncomputable def parent867 : Box := ⟨34111488,34144256,8093696,8126464,229376,278528⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent868 : Box := ⟨34111488,34144256,8093696,8126464,229376,327680⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent867) (right := B874.box) (by decide +kernel) join867 B874.good

noncomputable def parent869 : Box := ⟨34111488,34144256,8060928,8126464,229376,327680⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent866) (right := parent868) (by decide +kernel) join866 join868

noncomputable def parent870 : Box := ⟨34078720,34144256,8060928,8126464,229376,327680⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B868.box) (right := parent869) (by decide +kernel) B868.good join869

noncomputable def parent871 : Box := ⟨34078720,34144256,8060928,8126464,131072,327680⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent864) (right := parent870) (by decide +kernel) join864 join870

noncomputable def parent872 : Box := ⟨34078720,34144256,7995392,8126464,131072,327680⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := J12.parent816) (right := parent871) (by decide +kernel) J12.join816 join871

noncomputable def parent873 : Box := ⟨34144256,34160640,7995392,8011776,229376,278528⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent874 : Box := ⟨34144256,34160640,8011776,8028160,229376,278528⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent875 : Box := ⟨34144256,34160640,7995392,8028160,229376,278528⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent873) (right := parent874) (by decide +kernel) join873 join874

noncomputable def parent876 : Box := ⟨34144256,34177024,7995392,8028160,229376,278528⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := parent875) (right := B880.box) (by decide +kernel) join875 B880.good

noncomputable def parent877 : Box := ⟨34160640,34177024,7995392,8028160,278528,327680⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent878 : Box := ⟨34144256,34177024,7995392,8028160,278528,327680⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B881.box) (right := parent877) (by decide +kernel) B881.good join877

noncomputable def parent879 : Box := ⟨34144256,34177024,7995392,8028160,229376,327680⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent876) (right := parent878) (by decide +kernel) join876 join878

noncomputable def parent880 : Box := ⟨34144256,34160640,8028160,8044544,229376,278528⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent881 : Box := ⟨34144256,34160640,8028160,8060928,229376,278528⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent880) (right := B886.box) (by decide +kernel) join880 B886.good

noncomputable def parent882 : Box := ⟨34144256,34177024,8028160,8060928,229376,278528⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := parent881) (right := B887.box) (by decide +kernel) join881 B887.good

noncomputable def parent883 : Box := ⟨34144256,34177024,8028160,8060928,278528,327680⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent884 : Box := ⟨34144256,34177024,8028160,8060928,229376,327680⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent882) (right := parent883) (by decide +kernel) join882 join883

noncomputable def parent885 : Box := ⟨34144256,34177024,7995392,8060928,229376,327680⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := parent879) (right := parent884) (by decide +kernel) join879 join884

noncomputable def parent886 : Box := ⟨34144256,34209792,7995392,8060928,229376,327680⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := parent885) (right := B890.box) (by decide +kernel) join885 B890.good

noncomputable def parent887 : Box := ⟨34144256,34209792,7995392,8060928,131072,327680⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := B875.box) (right := parent886) (by decide +kernel) B875.good join886

noncomputable def parent888 : Box := ⟨34144256,34160640,8060928,8093696,229376,278528⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent889 : Box := ⟨34144256,34177024,8060928,8093696,229376,278528⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := parent888) (right := B894.box) (by decide +kernel) join888 B894.good

noncomputable def parent890 : Box := ⟨34144256,34177024,8060928,8093696,278528,327680⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent891 : Box := ⟨34144256,34177024,8060928,8093696,229376,327680⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent889) (right := parent890) (by decide +kernel) join889 join890

noncomputable def parent892 : Box := ⟨34144256,34177024,8093696,8126464,278528,327680⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent893 : Box := ⟨34144256,34177024,8093696,8126464,229376,327680⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := B897.box) (right := parent892) (by decide +kernel) B897.good join892

noncomputable def parent894 : Box := ⟨34144256,34177024,8060928,8126464,229376,327680⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := parent891) (right := parent893) (by decide +kernel) join891 join893

noncomputable def parent895 : Box := ⟨34144256,34209792,8060928,8126464,229376,327680⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent894) (right := B900.box) (by decide +kernel) join894 B900.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_65_15_1.J13

