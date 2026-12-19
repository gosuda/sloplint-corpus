import SqPack.Draft.W16Flat_15_54_1_G34

import SqPack.Draft.W16Flat_15_54_1_G35

import SqPack.Draft.W16Flat_15_54_1_G36

import SqPack.Draft.W16Flat_15_54_1_G37

import SqPack.Draft.W16Flat_15_54_1_J11

import SqPack.Draft.W16Flat_15_54_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_54_1.J13

noncomputable def parent832 : Box := ⟨7995392,8028160,28770304,28803072,229376,327680⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := B838.box) (by decide +kernel) J12.join831 B838.good

noncomputable def parent833 : Box := ⟨7995392,8028160,28770304,28835840,229376,327680⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := parent832) (right := B839.box) (by decide +kernel) join832 B839.good

noncomputable def parent834 : Box := ⟨8028160,8060928,28770304,28803072,229376,278528⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent835 : Box := ⟨8028160,8060928,28770304,28803072,229376,327680⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent834) (right := B842.box) (by decide +kernel) join834 B842.good

noncomputable def parent836 : Box := ⟨8028160,8060928,28770304,28835840,229376,327680⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := parent835) (right := B843.box) (by decide +kernel) join835 B843.good

noncomputable def parent837 : Box := ⟨7995392,8060928,28770304,28835840,229376,327680⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := parent833) (right := parent836) (by decide +kernel) join833 join836

noncomputable def parent838 : Box := ⟨7995392,8060928,28770304,28835840,131072,327680⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := J12.parent829) (right := parent837) (by decide +kernel) J12.join829 join837

noncomputable def parent839 : Box := ⟨7995392,8060928,28704768,28835840,131072,327680⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := J11.parent753) (right := parent838) (by decide +kernel) J11.join753 join838

noncomputable def parent840 : Box := ⟨8060928,8093696,28737536,28770304,229376,278528⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent841 : Box := ⟨8060928,8093696,28737536,28770304,278528,327680⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent842 : Box := ⟨8060928,8093696,28737536,28770304,229376,327680⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent840) (right := parent841) (by decide +kernel) join840 join841

noncomputable def parent843 : Box := ⟨8060928,8093696,28704768,28770304,229376,327680⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B845.box) (right := parent842) (by decide +kernel) B845.good join842

noncomputable def parent844 : Box := ⟨8093696,8126464,28737536,28770304,229376,278528⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent845 : Box := ⟨8093696,8126464,28737536,28770304,278528,327680⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent846 : Box := ⟨8093696,8126464,28737536,28770304,229376,327680⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent844) (right := parent845) (by decide +kernel) join844 join845

noncomputable def parent847 : Box := ⟨8093696,8126464,28704768,28770304,229376,327680⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B850.box) (right := parent846) (by decide +kernel) B850.good join846

noncomputable def parent848 : Box := ⟨8060928,8126464,28704768,28770304,229376,327680⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := parent843) (right := parent847) (by decide +kernel) join843 join847

noncomputable def parent849 : Box := ⟨8060928,8126464,28704768,28770304,131072,327680⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := B844.box) (right := parent848) (by decide +kernel) B844.good join848

noncomputable def parent850 : Box := ⟨8060928,8069120,28786688,28803072,131072,155648⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent851 : Box := ⟨8069120,8077312,28786688,28803072,131072,155648⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent852 : Box := ⟨8060928,8077312,28786688,28803072,131072,155648⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent850) (right := parent851) (by decide +kernel) join850 join851

noncomputable def parent853 : Box := ⟨8060928,8077312,28786688,28803072,155648,180224⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent854 : Box := ⟨8060928,8077312,28786688,28803072,131072,180224⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent852) (right := parent853) (by decide +kernel) join852 join853

noncomputable def parent855 : Box := ⟨8060928,8077312,28770304,28803072,131072,180224⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B855.box) (right := parent854) (by decide +kernel) B855.good join854

noncomputable def parent856 : Box := ⟨8085504,8093696,28786688,28803072,131072,155648⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent857 : Box := ⟨8077312,8093696,28786688,28803072,131072,155648⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B863.box) (right := parent856) (by decide +kernel) B863.good join856

noncomputable def parent858 : Box := ⟨8077312,8093696,28786688,28803072,155648,180224⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent859 : Box := ⟨8077312,8093696,28786688,28803072,131072,180224⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent857) (right := parent858) (by decide +kernel) join857 join858

noncomputable def parent860 : Box := ⟨8077312,8093696,28770304,28803072,131072,180224⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B862.box) (right := parent859) (by decide +kernel) B862.good join859

noncomputable def parent861 : Box := ⟨8060928,8093696,28770304,28803072,131072,180224⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := parent855) (right := parent860) (by decide +kernel) join855 join860

noncomputable def parent862 : Box := ⟨8060928,8077312,28770304,28786688,180224,229376⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent863 : Box := ⟨8060928,8077312,28786688,28803072,180224,204800⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent864 : Box := ⟨8060928,8077312,28786688,28803072,180224,229376⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent863) (right := B872.box) (by decide +kernel) join863 B872.good

noncomputable def parent865 : Box := ⟨8060928,8077312,28770304,28803072,180224,229376⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent862) (right := parent864) (by decide +kernel) join862 join864

noncomputable def parent866 : Box := ⟨8077312,8093696,28770304,28786688,180224,229376⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent867 : Box := ⟨8077312,8093696,28786688,28803072,180224,204800⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent868 : Box := ⟨8077312,8093696,28786688,28803072,180224,229376⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent867) (right := B877.box) (by decide +kernel) join867 B877.good

noncomputable def parent869 : Box := ⟨8077312,8093696,28770304,28803072,180224,229376⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent866) (right := parent868) (by decide +kernel) join866 join868

noncomputable def parent870 : Box := ⟨8060928,8093696,28770304,28803072,180224,229376⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := parent865) (right := parent869) (by decide +kernel) join865 join869

noncomputable def parent871 : Box := ⟨8060928,8093696,28770304,28803072,131072,229376⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent861) (right := parent870) (by decide +kernel) join861 join870

noncomputable def parent872 : Box := ⟨8060928,8077312,28803072,28819456,131072,155648⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent873 : Box := ⟨8060928,8077312,28803072,28819456,131072,180224⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent872) (right := B880.box) (by decide +kernel) join872 B880.good

noncomputable def parent874 : Box := ⟨8060928,8077312,28803072,28835840,131072,180224⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent873) (right := B881.box) (by decide +kernel) join873 B881.good

noncomputable def parent875 : Box := ⟨8077312,8093696,28803072,28819456,131072,155648⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent876 : Box := ⟨8077312,8093696,28803072,28819456,131072,180224⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent875) (right := B884.box) (by decide +kernel) join875 B884.good

noncomputable def parent877 : Box := ⟨8077312,8093696,28803072,28835840,131072,180224⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := parent876) (right := B885.box) (by decide +kernel) join876 B885.good

noncomputable def parent878 : Box := ⟨8060928,8093696,28803072,28835840,131072,180224⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := parent874) (right := parent877) (by decide +kernel) join874 join877

noncomputable def parent879 : Box := ⟨8060928,8093696,28803072,28835840,131072,229376⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent878) (right := B886.box) (by decide +kernel) join878 B886.good

noncomputable def parent880 : Box := ⟨8060928,8093696,28770304,28835840,131072,229376⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := parent871) (right := parent879) (by decide +kernel) join871 join879

noncomputable def parent881 : Box := ⟨8093696,8101888,28786688,28803072,131072,155648⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent882 : Box := ⟨8101888,8110080,28786688,28803072,131072,155648⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent883 : Box := ⟨8093696,8110080,28786688,28803072,131072,155648⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent881) (right := parent882) (by decide +kernel) join881 join882

noncomputable def parent884 : Box := ⟨8093696,8110080,28786688,28803072,155648,180224⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent885 : Box := ⟨8093696,8110080,28786688,28803072,131072,180224⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent883) (right := parent884) (by decide +kernel) join883 join884

noncomputable def parent886 : Box := ⟨8093696,8110080,28770304,28803072,131072,180224⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := B887.box) (right := parent885) (by decide +kernel) B887.good join885

noncomputable def parent887 : Box := ⟨8110080,8118272,28786688,28803072,131072,155648⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent888 : Box := ⟨8110080,8126464,28786688,28803072,131072,155648⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent887) (right := B897.box) (by decide +kernel) join887 B897.good

noncomputable def parent889 : Box := ⟨8110080,8126464,28786688,28803072,155648,180224⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent890 : Box := ⟨8110080,8126464,28786688,28803072,131072,180224⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent888) (right := parent889) (by decide +kernel) join888 join889

noncomputable def parent891 : Box := ⟨8110080,8126464,28770304,28803072,131072,180224⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := B894.box) (right := parent890) (by decide +kernel) B894.good join890

noncomputable def parent892 : Box := ⟨8093696,8126464,28770304,28803072,131072,180224⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := parent886) (right := parent891) (by decide +kernel) join886 join891

noncomputable def parent893 : Box := ⟨8093696,8110080,28770304,28786688,180224,229376⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent894 : Box := ⟨8093696,8110080,28770304,28803072,180224,229376⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := parent893) (right := B902.box) (by decide +kernel) join893 B902.good

noncomputable def parent895 : Box := ⟨8110080,8126464,28770304,28786688,180224,229376⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_15_54_1.J13

