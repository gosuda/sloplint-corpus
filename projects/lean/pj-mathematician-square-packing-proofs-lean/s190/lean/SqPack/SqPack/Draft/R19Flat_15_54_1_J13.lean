import SqPack.Draft.R19Flat_15_54_1_G34

import SqPack.Draft.R19Flat_15_54_1_G35

import SqPack.Draft.R19Flat_15_54_1_G36

import SqPack.Draft.R19Flat_15_54_1_G37

import SqPack.Draft.R19Flat_15_54_1_J1

import SqPack.Draft.R19Flat_15_54_1_J10

import SqPack.Draft.R19Flat_15_54_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_54_1.J13

noncomputable def parent832 : Box := ⟨8060928,8093696,28770304,28835840,131072,229376⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent823) (right := J12.parent831) (by decide +kernel) J12.join823 J12.join831

noncomputable def parent833 : Box := ⟨8093696,8101888,28786688,28803072,131072,155648⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent834 : Box := ⟨8101888,8110080,28786688,28803072,131072,155648⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent835 : Box := ⟨8093696,8110080,28786688,28803072,131072,155648⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := parent833) (right := parent834) (by decide +kernel) join833 join834

noncomputable def parent836 : Box := ⟨8093696,8110080,28786688,28803072,155648,180224⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent837 : Box := ⟨8093696,8110080,28786688,28803072,131072,180224⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := parent835) (right := parent836) (by decide +kernel) join835 join836

noncomputable def parent838 : Box := ⟨8093696,8110080,28770304,28803072,131072,180224⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B839.box) (right := parent837) (by decide +kernel) B839.good join837

noncomputable def parent839 : Box := ⟨8110080,8118272,28786688,28803072,131072,155648⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent840 : Box := ⟨8110080,8126464,28786688,28803072,131072,155648⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := parent839) (right := B849.box) (by decide +kernel) join839 B849.good

noncomputable def parent841 : Box := ⟨8110080,8126464,28786688,28803072,155648,180224⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent842 : Box := ⟨8110080,8126464,28786688,28803072,131072,180224⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent840) (right := parent841) (by decide +kernel) join840 join841

noncomputable def parent843 : Box := ⟨8110080,8126464,28770304,28803072,131072,180224⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B846.box) (right := parent842) (by decide +kernel) B846.good join842

noncomputable def parent844 : Box := ⟨8093696,8126464,28770304,28803072,131072,180224⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := parent838) (right := parent843) (by decide +kernel) join838 join843

noncomputable def parent845 : Box := ⟨8093696,8110080,28770304,28786688,180224,229376⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent846 : Box := ⟨8093696,8110080,28770304,28803072,180224,229376⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent845) (right := B854.box) (by decide +kernel) join845 B854.good

noncomputable def parent847 : Box := ⟨8110080,8126464,28770304,28786688,180224,229376⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent848 : Box := ⟨8110080,8126464,28770304,28803072,180224,229376⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := parent847) (right := B857.box) (by decide +kernel) join847 B857.good

noncomputable def parent849 : Box := ⟨8093696,8126464,28770304,28803072,180224,229376⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := parent846) (right := parent848) (by decide +kernel) join846 join848

noncomputable def parent850 : Box := ⟨8093696,8126464,28770304,28803072,131072,229376⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent844) (right := parent849) (by decide +kernel) join844 join849

noncomputable def parent851 : Box := ⟨8093696,8110080,28803072,28819456,131072,155648⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent852 : Box := ⟨8093696,8110080,28803072,28819456,131072,180224⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := parent851) (right := B860.box) (by decide +kernel) join851 B860.good

noncomputable def parent853 : Box := ⟨8093696,8110080,28803072,28835840,131072,180224⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := parent852) (right := B861.box) (by decide +kernel) join852 B861.good

noncomputable def parent854 : Box := ⟨8110080,8126464,28803072,28819456,131072,155648⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent855 : Box := ⟨8110080,8126464,28803072,28819456,131072,180224⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent854) (right := B864.box) (by decide +kernel) join854 B864.good

noncomputable def parent856 : Box := ⟨8110080,8126464,28803072,28835840,131072,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent855) (right := B865.box) (by decide +kernel) join855 B865.good

noncomputable def parent857 : Box := ⟨8093696,8126464,28803072,28835840,131072,180224⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := parent853) (right := parent856) (by decide +kernel) join853 join856

noncomputable def parent858 : Box := ⟨8093696,8126464,28803072,28835840,131072,229376⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent857) (right := B866.box) (by decide +kernel) join857 B866.good

noncomputable def parent859 : Box := ⟨8093696,8126464,28770304,28835840,131072,229376⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := parent850) (right := parent858) (by decide +kernel) join850 join858

noncomputable def parent860 : Box := ⟨8060928,8126464,28770304,28835840,131072,229376⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := parent832) (right := parent859) (by decide +kernel) join832 join859

noncomputable def parent861 : Box := ⟨8060928,8093696,28770304,28803072,229376,278528⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent862 : Box := ⟨8060928,8093696,28770304,28803072,229376,327680⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent861) (right := B869.box) (by decide +kernel) join861 B869.good

noncomputable def parent863 : Box := ⟨8060928,8093696,28770304,28835840,229376,327680⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := parent862) (right := B870.box) (by decide +kernel) join862 B870.good

noncomputable def parent864 : Box := ⟨8093696,8126464,28770304,28803072,229376,278528⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent865 : Box := ⟨8093696,8126464,28770304,28803072,229376,327680⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := parent864) (right := B873.box) (by decide +kernel) join864 B873.good

noncomputable def parent866 : Box := ⟨8093696,8126464,28770304,28835840,229376,327680⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent865) (right := B874.box) (by decide +kernel) join865 B874.good

noncomputable def parent867 : Box := ⟨8060928,8126464,28770304,28835840,229376,327680⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent863) (right := parent866) (by decide +kernel) join863 join866

noncomputable def parent868 : Box := ⟨8060928,8126464,28770304,28835840,131072,327680⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent860) (right := parent867) (by decide +kernel) join860 join867

noncomputable def parent869 : Box := ⟨8060928,8126464,28704768,28835840,131072,327680⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := J12.parent804) (right := parent868) (by decide +kernel) J12.join804 join868

noncomputable def parent870 : Box := ⟨7995392,8126464,28704768,28835840,131072,327680⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := J12.parent794) (right := parent869) (by decide +kernel) J12.join794 join869

noncomputable def parent871 : Box := ⟨7995392,8028160,28704768,28737536,327680,425984⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent872 : Box := ⟨7995392,8028160,28704768,28770304,327680,425984⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := parent871) (right := B877.box) (by decide +kernel) join871 B877.good

noncomputable def parent873 : Box := ⟨8028160,8060928,28704768,28770304,327680,425984⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent874 : Box := ⟨7995392,8060928,28704768,28770304,327680,425984⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := parent872) (right := parent873) (by decide +kernel) join872 join873

noncomputable def parent875 : Box := ⟨7995392,8028160,28704768,28737536,425984,475136⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent876 : Box := ⟨7995392,8028160,28704768,28737536,425984,524288⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent875) (right := B882.box) (by decide +kernel) join875 B882.good

noncomputable def parent877 : Box := ⟨7995392,8028160,28704768,28770304,425984,524288⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := parent876) (right := B883.box) (by decide +kernel) join876 B883.good

noncomputable def parent878 : Box := ⟨7995392,8060928,28704768,28770304,425984,524288⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := parent877) (right := B884.box) (by decide +kernel) join877 B884.good

noncomputable def parent879 : Box := ⟨7995392,8060928,28704768,28770304,327680,524288⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent874) (right := parent878) (by decide +kernel) join874 join878

noncomputable def parent880 : Box := ⟨7995392,8060928,28770304,28835840,327680,524288⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent881 : Box := ⟨7995392,8060928,28704768,28835840,327680,524288⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent879) (right := parent880) (by decide +kernel) join879 join880

noncomputable def parent882 : Box := ⟨8060928,8093696,28704768,28737536,327680,425984⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent883 : Box := ⟨8060928,8093696,28704768,28770304,327680,425984⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := parent882) (right := B889.box) (by decide +kernel) join882 B889.good

noncomputable def parent884 : Box := ⟨8093696,8126464,28704768,28770304,327680,425984⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent885 : Box := ⟨8060928,8126464,28704768,28770304,327680,425984⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent883) (right := parent884) (by decide +kernel) join883 join884

noncomputable def parent886 : Box := ⟨8060928,8126464,28704768,28770304,425984,524288⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent887 : Box := ⟨8060928,8126464,28704768,28770304,327680,524288⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent885) (right := parent886) (by decide +kernel) join885 join886

noncomputable def parent888 : Box := ⟨8060928,8126464,28704768,28835840,327680,524288⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := parent887) (right := B894.box) (by decide +kernel) join887 B894.good

noncomputable def parent889 : Box := ⟨7995392,8126464,28704768,28835840,327680,524288⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := parent881) (right := parent888) (by decide +kernel) join881 join888

noncomputable def parent890 : Box := ⟨7995392,8126464,28704768,28835840,131072,524288⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent870) (right := parent889) (by decide +kernel) join870 join889

noncomputable def parent891 : Box := ⟨7995392,8126464,28573696,28835840,131072,524288⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := J10.parent696) (right := parent890) (by decide +kernel) J10.join696 join890

noncomputable def parent892 : Box := ⟨7864320,8126464,28573696,28835840,131072,524288⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := J10.parent688) (right := parent891) (by decide +kernel) J10.join688 join891

noncomputable def parent893 : Box := ⟨7864320,8126464,28311552,28835840,131072,524288⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := J1.parent103) (right := parent892) (by decide +kernel) J1.join103 join892

noncomputable def parent894 : Box := ⟨8126464,8159232,28737536,28770304,229376,278528⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent895 : Box := ⟨8126464,8159232,28737536,28770304,229376,327680⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := parent894) (right := B901.box) (by decide +kernel) join894 B901.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_15_54_1.J13

