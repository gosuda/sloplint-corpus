import SqPack.Draft.W16Flat_15_65_1_G34

import SqPack.Draft.W16Flat_15_65_1_G35

import SqPack.Draft.W16Flat_15_65_1_G36

import SqPack.Draft.W16Flat_15_65_1_G37

import SqPack.Draft.W16Flat_15_65_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_65_1.J13

noncomputable def parent832 : Box := ⟨7995392,8028160,34078720,34111488,180224,229376⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent833 : Box := ⟨7995392,8028160,34078720,34111488,131072,229376⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := parent832) (by decide +kernel) J12.join831 join832

noncomputable def parent834 : Box := ⟨7995392,8028160,34111488,34144256,131072,180224⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent835 : Box := ⟨7995392,8011776,34111488,34144256,180224,229376⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent836 : Box := ⟨8011776,8028160,34111488,34144256,180224,229376⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent837 : Box := ⟨7995392,8028160,34111488,34144256,180224,229376⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := parent835) (right := parent836) (by decide +kernel) join835 join836

noncomputable def parent838 : Box := ⟨7995392,8028160,34111488,34144256,131072,229376⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent834) (right := parent837) (by decide +kernel) join834 join837

noncomputable def parent839 : Box := ⟨7995392,8028160,34078720,34144256,131072,229376⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := parent833) (right := parent838) (by decide +kernel) join833 join838

noncomputable def parent840 : Box := ⟨8028160,8044544,34095104,34111488,131072,155648⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent841 : Box := ⟨8028160,8044544,34095104,34111488,131072,180224⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := parent840) (right := B845.box) (by decide +kernel) join840 B845.good

noncomputable def parent842 : Box := ⟨8028160,8044544,34078720,34111488,131072,180224⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := B842.box) (right := parent841) (by decide +kernel) B842.good join841

noncomputable def parent843 : Box := ⟨8044544,8060928,34095104,34111488,131072,155648⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent844 : Box := ⟨8044544,8060928,34095104,34111488,131072,180224⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent843) (right := B849.box) (by decide +kernel) join843 B849.good

noncomputable def parent845 : Box := ⟨8044544,8060928,34078720,34111488,131072,180224⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := B846.box) (right := parent844) (by decide +kernel) B846.good join844

noncomputable def parent846 : Box := ⟨8028160,8060928,34078720,34111488,131072,180224⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := parent842) (right := parent845) (by decide +kernel) join842 join845

noncomputable def parent847 : Box := ⟨8028160,8060928,34078720,34111488,180224,229376⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent848 : Box := ⟨8028160,8060928,34078720,34111488,131072,229376⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent846) (right := parent847) (by decide +kernel) join846 join847

noncomputable def parent849 : Box := ⟨8028160,8060928,34111488,34144256,131072,180224⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent850 : Box := ⟨8028160,8060928,34111488,34144256,180224,229376⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent851 : Box := ⟨8028160,8060928,34111488,34144256,131072,229376⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent849) (right := parent850) (by decide +kernel) join849 join850

noncomputable def parent852 : Box := ⟨8028160,8060928,34078720,34144256,131072,229376⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := parent848) (right := parent851) (by decide +kernel) join848 join851

noncomputable def parent853 : Box := ⟨7995392,8060928,34078720,34144256,131072,229376⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent839) (right := parent852) (by decide +kernel) join839 join852

noncomputable def parent854 : Box := ⟨7995392,8028160,34111488,34144256,229376,278528⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent855 : Box := ⟨7995392,8028160,34111488,34144256,229376,327680⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent854) (right := B859.box) (by decide +kernel) join854 B859.good

noncomputable def parent856 : Box := ⟨7995392,8028160,34078720,34144256,229376,327680⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B856.box) (right := parent855) (by decide +kernel) B856.good join855

noncomputable def parent857 : Box := ⟨8028160,8060928,34111488,34144256,229376,278528⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent858 : Box := ⟨8028160,8060928,34111488,34144256,229376,327680⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent857) (right := B863.box) (by decide +kernel) join857 B863.good

noncomputable def parent859 : Box := ⟨8028160,8060928,34078720,34144256,229376,327680⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := B860.box) (right := parent858) (by decide +kernel) B860.good join858

noncomputable def parent860 : Box := ⟨7995392,8060928,34078720,34144256,229376,327680⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := parent856) (right := parent859) (by decide +kernel) join856 join859

noncomputable def parent861 : Box := ⟨7995392,8060928,34078720,34144256,131072,327680⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := parent853) (right := parent860) (by decide +kernel) join853 join860

noncomputable def parent862 : Box := ⟨7995392,8060928,34144256,34209792,229376,327680⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent863 : Box := ⟨7995392,8060928,34144256,34209792,131072,327680⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := B864.box) (right := parent862) (by decide +kernel) B864.good join862

noncomputable def parent864 : Box := ⟨7995392,8060928,34078720,34209792,131072,327680⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent861) (right := parent863) (by decide +kernel) join861 join863

noncomputable def parent865 : Box := ⟨8060928,8077312,34095104,34111488,131072,155648⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent866 : Box := ⟨8060928,8077312,34095104,34111488,131072,180224⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent865) (right := B870.box) (by decide +kernel) join865 B870.good

noncomputable def parent867 : Box := ⟨8060928,8077312,34078720,34111488,131072,180224⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := B867.box) (right := parent866) (by decide +kernel) B867.good join866

noncomputable def parent868 : Box := ⟨8077312,8093696,34078720,34111488,131072,180224⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent869 : Box := ⟨8060928,8093696,34078720,34111488,131072,180224⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := parent867) (right := parent868) (by decide +kernel) join867 join868

noncomputable def parent870 : Box := ⟨8060928,8093696,34078720,34111488,131072,229376⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent869) (right := B873.box) (by decide +kernel) join869 B873.good

noncomputable def parent871 : Box := ⟨8060928,8093696,34111488,34144256,131072,180224⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent872 : Box := ⟨8060928,8093696,34111488,34144256,180224,229376⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent873 : Box := ⟨8060928,8093696,34111488,34144256,131072,229376⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent871) (right := parent872) (by decide +kernel) join871 join872

noncomputable def parent874 : Box := ⟨8060928,8093696,34078720,34144256,131072,229376⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent870) (right := parent873) (by decide +kernel) join870 join873

noncomputable def parent875 : Box := ⟨8093696,8110080,34078720,34111488,131072,180224⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent876 : Box := ⟨8110080,8126464,34078720,34111488,131072,180224⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent877 : Box := ⟨8093696,8126464,34078720,34111488,131072,180224⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent875) (right := parent876) (by decide +kernel) join875 join876

noncomputable def parent878 : Box := ⟨8093696,8126464,34078720,34111488,131072,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent877) (right := B882.box) (by decide +kernel) join877 B882.good

noncomputable def parent879 : Box := ⟨8093696,8126464,34111488,34144256,180224,229376⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent880 : Box := ⟨8093696,8126464,34111488,34144256,131072,229376⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := B883.box) (right := parent879) (by decide +kernel) B883.good join879

noncomputable def parent881 : Box := ⟨8093696,8126464,34078720,34144256,131072,229376⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent878) (right := parent880) (by decide +kernel) join878 join880

noncomputable def parent882 : Box := ⟨8060928,8126464,34078720,34144256,131072,229376⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := parent874) (right := parent881) (by decide +kernel) join874 join881

noncomputable def parent883 : Box := ⟨8060928,8093696,34111488,34144256,229376,278528⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent884 : Box := ⟨8060928,8093696,34111488,34144256,229376,327680⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent883) (right := B889.box) (by decide +kernel) join883 B889.good

noncomputable def parent885 : Box := ⟨8060928,8093696,34078720,34144256,229376,327680⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B886.box) (right := parent884) (by decide +kernel) B886.good join884

noncomputable def parent886 : Box := ⟨8093696,8126464,34111488,34144256,229376,327680⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent887 : Box := ⟨8093696,8126464,34078720,34144256,229376,327680⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B890.box) (right := parent886) (by decide +kernel) B890.good join886

noncomputable def parent888 : Box := ⟨8060928,8126464,34078720,34144256,229376,327680⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent885) (right := parent887) (by decide +kernel) join885 join887

noncomputable def parent889 : Box := ⟨8060928,8126464,34078720,34144256,131072,327680⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent882) (right := parent888) (by decide +kernel) join882 join888

noncomputable def parent890 : Box := ⟨8060928,8126464,34078720,34209792,131072,327680⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent889) (right := B893.box) (by decide +kernel) join889 B893.good

noncomputable def parent891 : Box := ⟨7995392,8126464,34078720,34209792,131072,327680⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent864) (right := parent890) (by decide +kernel) join864 join890

noncomputable def parent892 : Box := ⟨7995392,8060928,34078720,34144256,327680,524288⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent893 : Box := ⟨7995392,8028160,34144256,34209792,327680,425984⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent894 : Box := ⟨7995392,8060928,34144256,34209792,327680,425984⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := parent893) (right := B898.box) (by decide +kernel) join893 B898.good

noncomputable def parent895 : Box := ⟨7995392,8028160,34177024,34209792,425984,475136⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_15_65_1.J13

