import SqPack.Draft.R19Flat_25_54_1_G34

import SqPack.Draft.R19Flat_25_54_1_G35

import SqPack.Draft.R19Flat_25_54_1_G36

import SqPack.Draft.R19Flat_25_54_1_G37

import SqPack.Draft.R19Flat_25_54_1_J1

import SqPack.Draft.R19Flat_25_54_1_J10

import SqPack.Draft.R19Flat_25_54_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_54_1.J13

noncomputable def parent832 : Box := ⟨13336576,13369344,28704768,28770304,327680,425984⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent833 : Box := ⟨13303808,13369344,28704768,28770304,327680,425984⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent832) (by decide +kernel) J12.join831 join832

noncomputable def parent834 : Box := ⟨13303808,13369344,28704768,28770304,425984,524288⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent835 : Box := ⟨13303808,13369344,28704768,28770304,327680,524288⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent833) (right := parent834) (by decide +kernel) join833 join834

noncomputable def parent836 : Box := ⟨13303808,13369344,28770304,28835840,327680,425984⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent837 : Box := ⟨13303808,13369344,28770304,28835840,327680,524288⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := parent836) (right := B844.box) (by decide +kernel) join836 B844.good

noncomputable def parent838 : Box := ⟨13303808,13369344,28704768,28835840,327680,524288⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := parent835) (right := parent837) (by decide +kernel) join835 join837

noncomputable def parent839 : Box := ⟨13238272,13369344,28704768,28835840,327680,524288⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := J12.parent830) (right := parent838) (by decide +kernel) J12.join830 join838

noncomputable def parent840 : Box := ⟨13238272,13369344,28704768,28835840,131072,524288⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := J12.parent817) (right := parent839) (by decide +kernel) J12.join817 join839

noncomputable def parent841 : Box := ⟨13238272,13369344,28573696,28835840,131072,524288⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := J10.parent655) (right := parent840) (by decide +kernel) J10.join655 join840

noncomputable def parent842 : Box := ⟨13107200,13369344,28573696,28835840,131072,524288⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := J10.parent645) (right := parent841) (by decide +kernel) J10.join645 join841

noncomputable def parent843 : Box := ⟨13107200,13369344,28311552,28835840,131072,524288⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := J1.parent94) (right := parent842) (by decide +kernel) J1.join94 join842

noncomputable def parent844 : Box := ⟨13369344,13402112,28737536,28770304,229376,327680⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent845 : Box := ⟨13369344,13402112,28704768,28770304,229376,327680⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := B848.box) (right := parent844) (by decide +kernel) B848.good join844

noncomputable def parent846 : Box := ⟨13402112,13434880,28737536,28770304,229376,327680⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent847 : Box := ⟨13402112,13434880,28704768,28770304,229376,327680⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B851.box) (right := parent846) (by decide +kernel) B851.good join846

noncomputable def parent848 : Box := ⟨13369344,13434880,28704768,28770304,229376,327680⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := parent845) (right := parent847) (by decide +kernel) join845 join847

noncomputable def parent849 : Box := ⟨13369344,13434880,28704768,28770304,131072,327680⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := B847.box) (right := parent848) (by decide +kernel) B847.good join848

noncomputable def parent850 : Box := ⟨13369344,13385728,28786688,28803072,131072,155648⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent851 : Box := ⟨13369344,13385728,28786688,28803072,131072,180224⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent850) (right := B857.box) (by decide +kernel) join850 B857.good

noncomputable def parent852 : Box := ⟨13369344,13385728,28770304,28803072,131072,180224⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B854.box) (right := parent851) (by decide +kernel) B854.good join851

noncomputable def parent853 : Box := ⟨13385728,13402112,28786688,28803072,131072,180224⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent854 : Box := ⟨13385728,13402112,28770304,28803072,131072,180224⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B858.box) (right := parent853) (by decide +kernel) B858.good join853

noncomputable def parent855 : Box := ⟨13369344,13402112,28770304,28803072,131072,180224⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := parent852) (right := parent854) (by decide +kernel) join852 join854

noncomputable def parent856 : Box := ⟨13369344,13385728,28770304,28803072,180224,229376⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent857 : Box := ⟨13385728,13402112,28770304,28803072,180224,229376⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent858 : Box := ⟨13369344,13402112,28770304,28803072,180224,229376⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := parent856) (right := parent857) (by decide +kernel) join856 join857

noncomputable def parent859 : Box := ⟨13369344,13402112,28770304,28803072,131072,229376⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent855) (right := parent858) (by decide +kernel) join855 join858

noncomputable def parent860 : Box := ⟨13369344,13385728,28819456,28835840,131072,180224⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent861 : Box := ⟨13369344,13385728,28803072,28835840,131072,180224⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := B865.box) (right := parent860) (by decide +kernel) B865.good join860

noncomputable def parent862 : Box := ⟨13385728,13402112,28819456,28835840,131072,180224⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent863 : Box := ⟨13385728,13402112,28803072,28835840,131072,180224⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := B868.box) (right := parent862) (by decide +kernel) B868.good join862

noncomputable def parent864 : Box := ⟨13369344,13402112,28803072,28835840,131072,180224⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := parent861) (right := parent863) (by decide +kernel) join861 join863

noncomputable def parent865 : Box := ⟨13369344,13402112,28803072,28835840,180224,229376⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent866 : Box := ⟨13369344,13402112,28803072,28835840,131072,229376⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent864) (right := parent865) (by decide +kernel) join864 join865

noncomputable def parent867 : Box := ⟨13369344,13402112,28770304,28835840,131072,229376⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := parent859) (right := parent866) (by decide +kernel) join859 join866

noncomputable def parent868 : Box := ⟨13402112,13418496,28786688,28803072,131072,180224⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent869 : Box := ⟨13402112,13418496,28770304,28803072,131072,180224⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B873.box) (right := parent868) (by decide +kernel) B873.good join868

noncomputable def parent870 : Box := ⟨13402112,13434880,28770304,28803072,131072,180224⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := parent869) (right := B876.box) (by decide +kernel) join869 B876.good

noncomputable def parent871 : Box := ⟨13402112,13434880,28770304,28803072,180224,229376⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent872 : Box := ⟨13402112,13434880,28770304,28803072,131072,229376⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent870) (right := parent871) (by decide +kernel) join870 join871

noncomputable def parent873 : Box := ⟨13402112,13418496,28819456,28835840,131072,180224⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent874 : Box := ⟨13402112,13418496,28803072,28835840,131072,180224⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := B879.box) (right := parent873) (by decide +kernel) B879.good join873

noncomputable def parent875 : Box := ⟨13418496,13434880,28819456,28835840,131072,180224⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent876 : Box := ⟨13418496,13434880,28803072,28835840,131072,180224⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := B882.box) (right := parent875) (by decide +kernel) B882.good join875

noncomputable def parent877 : Box := ⟨13402112,13434880,28803072,28835840,131072,180224⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent874) (right := parent876) (by decide +kernel) join874 join876

noncomputable def parent878 : Box := ⟨13402112,13434880,28803072,28835840,131072,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent877) (right := B885.box) (by decide +kernel) join877 B885.good

noncomputable def parent879 : Box := ⟨13402112,13434880,28770304,28835840,131072,229376⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent872) (right := parent878) (by decide +kernel) join872 join878

noncomputable def parent880 : Box := ⟨13369344,13434880,28770304,28835840,131072,229376⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := parent867) (right := parent879) (by decide +kernel) join867 join879

noncomputable def parent881 : Box := ⟨13369344,13402112,28803072,28835840,229376,327680⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent882 : Box := ⟨13369344,13402112,28770304,28835840,229376,327680⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := B886.box) (right := parent881) (by decide +kernel) B886.good join881

noncomputable def parent883 : Box := ⟨13402112,13434880,28803072,28835840,229376,327680⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent884 : Box := ⟨13402112,13434880,28770304,28835840,229376,327680⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := B889.box) (right := parent883) (by decide +kernel) B889.good join883

noncomputable def parent885 : Box := ⟨13369344,13434880,28770304,28835840,229376,327680⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent882) (right := parent884) (by decide +kernel) join882 join884

noncomputable def parent886 : Box := ⟨13369344,13434880,28770304,28835840,131072,327680⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent880) (right := parent885) (by decide +kernel) join880 join885

noncomputable def parent887 : Box := ⟨13369344,13434880,28704768,28835840,131072,327680⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent849) (right := parent886) (by decide +kernel) join849 join886

noncomputable def parent888 : Box := ⟨13434880,13500416,28704768,28770304,229376,327680⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent889 : Box := ⟨13434880,13500416,28704768,28770304,131072,327680⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := B892.box) (right := parent888) (by decide +kernel) B892.good join888

noncomputable def parent890 : Box := ⟨13434880,13467648,28770304,28803072,131072,180224⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent891 : Box := ⟨13434880,13467648,28770304,28803072,180224,229376⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent892 : Box := ⟨13434880,13467648,28770304,28803072,131072,229376⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent890) (right := parent891) (by decide +kernel) join890 join891

noncomputable def parent893 : Box := ⟨13434880,13451264,28803072,28835840,131072,180224⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent894 : Box := ⟨13451264,13467648,28803072,28835840,131072,180224⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent895 : Box := ⟨13434880,13467648,28803072,28835840,131072,180224⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent893) (right := parent894) (by decide +kernel) join893 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_25_54_1.J13

