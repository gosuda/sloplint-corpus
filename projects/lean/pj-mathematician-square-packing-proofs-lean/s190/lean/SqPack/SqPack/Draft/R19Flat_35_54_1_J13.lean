import SqPack.Draft.R19Flat_35_54_1_G34

import SqPack.Draft.R19Flat_35_54_1_G35

import SqPack.Draft.R19Flat_35_54_1_G36

import SqPack.Draft.R19Flat_35_54_1_G37

import SqPack.Draft.R19Flat_35_54_1_J0

import SqPack.Draft.R19Flat_35_54_1_J11

import SqPack.Draft.R19Flat_35_54_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_54_1.J13

noncomputable def parent832 : Box := ⟨18563072,18579456,28770304,28803072,180224,229376⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent833 : Box := ⟨18546688,18579456,28770304,28803072,180224,229376⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent832) (by decide +kernel) J12.join831 join832

noncomputable def parent834 : Box := ⟨18546688,18579456,28770304,28803072,131072,229376⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := J12.parent830) (right := parent833) (by decide +kernel) J12.join830 join833

noncomputable def parent835 : Box := ⟨18546688,18579456,28803072,28835840,131072,180224⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent836 : Box := ⟨18546688,18579456,28803072,28835840,131072,229376⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := parent835) (right := B843.box) (by decide +kernel) join835 B843.good

noncomputable def parent837 : Box := ⟨18546688,18579456,28770304,28835840,131072,229376⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := parent834) (right := parent836) (by decide +kernel) join834 join836

noncomputable def parent838 : Box := ⟨18579456,18595840,28786688,28803072,131072,180224⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent839 : Box := ⟨18579456,18595840,28770304,28803072,131072,180224⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B844.box) (right := parent838) (by decide +kernel) B844.good join838

noncomputable def parent840 : Box := ⟨18595840,18612224,28786688,28803072,131072,180224⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent841 : Box := ⟨18595840,18612224,28770304,28803072,131072,180224⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B847.box) (right := parent840) (by decide +kernel) B847.good join840

noncomputable def parent842 : Box := ⟨18579456,18612224,28770304,28803072,131072,180224⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent839) (right := parent841) (by decide +kernel) join839 join841

noncomputable def parent843 : Box := ⟨18579456,18612224,28770304,28803072,180224,229376⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent844 : Box := ⟨18579456,18612224,28770304,28803072,131072,229376⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent842) (right := parent843) (by decide +kernel) join842 join843

noncomputable def parent845 : Box := ⟨18579456,18612224,28803072,28835840,131072,180224⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent846 : Box := ⟨18579456,18612224,28803072,28835840,131072,229376⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent845) (right := B854.box) (by decide +kernel) join845 B854.good

noncomputable def parent847 : Box := ⟨18579456,18612224,28770304,28835840,131072,229376⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := parent844) (right := parent846) (by decide +kernel) join844 join846

noncomputable def parent848 : Box := ⟨18546688,18612224,28770304,28835840,131072,229376⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := parent837) (right := parent847) (by decide +kernel) join837 join847

noncomputable def parent849 : Box := ⟨18546688,18579456,28770304,28803072,229376,278528⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent850 : Box := ⟨18546688,18579456,28770304,28803072,229376,327680⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent849) (right := B857.box) (by decide +kernel) join849 B857.good

noncomputable def parent851 : Box := ⟨18546688,18579456,28770304,28835840,229376,327680⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := parent850) (right := B858.box) (by decide +kernel) join850 B858.good

noncomputable def parent852 : Box := ⟨18579456,18612224,28770304,28803072,229376,327680⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent853 : Box := ⟨18579456,18612224,28770304,28835840,229376,327680⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := parent852) (right := B861.box) (by decide +kernel) join852 B861.good

noncomputable def parent854 : Box := ⟨18546688,18612224,28770304,28835840,229376,327680⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := parent851) (right := parent853) (by decide +kernel) join851 join853

noncomputable def parent855 : Box := ⟨18546688,18612224,28770304,28835840,131072,327680⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent848) (right := parent854) (by decide +kernel) join848 join854

noncomputable def parent856 : Box := ⟨18546688,18612224,28704768,28835840,131072,327680⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := J12.parent823) (right := parent855) (by decide +kernel) J12.join823 join855

noncomputable def parent857 : Box := ⟨18481152,18612224,28704768,28835840,131072,327680⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := J12.parent816) (right := parent856) (by decide +kernel) J12.join816 join856

noncomputable def parent858 : Box := ⟨18481152,18513920,28704768,28737536,376832,425984⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent859 : Box := ⟨18481152,18513920,28704768,28737536,327680,425984⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := B862.box) (right := parent858) (by decide +kernel) B862.good join858

noncomputable def parent860 : Box := ⟨18481152,18513920,28737536,28770304,327680,425984⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent861 : Box := ⟨18481152,18513920,28704768,28770304,327680,425984⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := parent859) (right := parent860) (by decide +kernel) join859 join860

noncomputable def parent862 : Box := ⟨18513920,18546688,28704768,28737536,327680,425984⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent863 : Box := ⟨18513920,18546688,28704768,28770304,327680,425984⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := parent862) (right := B869.box) (by decide +kernel) join862 B869.good

noncomputable def parent864 : Box := ⟨18481152,18546688,28704768,28770304,327680,425984⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := parent861) (right := parent863) (by decide +kernel) join861 join863

noncomputable def parent865 : Box := ⟨18481152,18497536,28704768,28737536,425984,475136⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent866 : Box := ⟨18481152,18513920,28704768,28737536,425984,475136⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent865) (right := B872.box) (by decide +kernel) join865 B872.good

noncomputable def parent867 : Box := ⟨18481152,18513920,28704768,28737536,475136,524288⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent868 : Box := ⟨18481152,18513920,28704768,28737536,425984,524288⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent866) (right := parent867) (by decide +kernel) join866 join867

noncomputable def parent869 : Box := ⟨18481152,18513920,28737536,28770304,425984,524288⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent870 : Box := ⟨18481152,18513920,28704768,28770304,425984,524288⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := parent868) (right := parent869) (by decide +kernel) join868 join869

noncomputable def parent871 : Box := ⟨18481152,18546688,28704768,28770304,425984,524288⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := parent870) (right := B877.box) (by decide +kernel) join870 B877.good

noncomputable def parent872 : Box := ⟨18481152,18546688,28704768,28770304,327680,524288⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent864) (right := parent871) (by decide +kernel) join864 join871

noncomputable def parent873 : Box := ⟨18481152,18546688,28770304,28835840,327680,425984⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent874 : Box := ⟨18481152,18546688,28770304,28835840,327680,524288⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent873) (right := B880.box) (by decide +kernel) join873 B880.good

noncomputable def parent875 : Box := ⟨18481152,18546688,28704768,28835840,327680,524288⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent872) (right := parent874) (by decide +kernel) join872 join874

noncomputable def parent876 : Box := ⟨18546688,18579456,28704768,28770304,327680,425984⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent877 : Box := ⟨18546688,18612224,28704768,28770304,327680,425984⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent876) (right := B883.box) (by decide +kernel) join876 B883.good

noncomputable def parent878 : Box := ⟨18546688,18612224,28704768,28770304,425984,524288⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent879 : Box := ⟨18546688,18612224,28704768,28770304,327680,524288⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent877) (right := parent878) (by decide +kernel) join877 join878

noncomputable def parent880 : Box := ⟨18546688,18612224,28770304,28835840,327680,524288⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent881 : Box := ⟨18546688,18612224,28704768,28835840,327680,524288⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent879) (right := parent880) (by decide +kernel) join879 join880

noncomputable def parent882 : Box := ⟨18481152,18612224,28704768,28835840,327680,524288⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := parent875) (right := parent881) (by decide +kernel) join875 join881

noncomputable def parent883 : Box := ⟨18481152,18612224,28704768,28835840,131072,524288⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent857) (right := parent882) (by decide +kernel) join857 join882

noncomputable def parent884 : Box := ⟨18481152,18612224,28573696,28835840,131072,524288⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := J11.parent750) (right := parent883) (by decide +kernel) J11.join750 join883

noncomputable def parent885 : Box := ⟨18350080,18612224,28573696,28835840,131072,524288⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := J11.parent733) (right := parent884) (by decide +kernel) J11.join733 join884

noncomputable def parent886 : Box := ⟨18350080,18612224,28311552,28835840,131072,524288⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent885) (by decide +kernel) J0.join61 join885

noncomputable def parent887 : Box := ⟨18612224,18644992,28737536,28770304,229376,327680⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent888 : Box := ⟨18612224,18644992,28704768,28770304,229376,327680⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := B891.box) (right := parent887) (by decide +kernel) B891.good join887

noncomputable def parent889 : Box := ⟨18612224,18677760,28704768,28770304,229376,327680⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := parent888) (right := B894.box) (by decide +kernel) join888 B894.good

noncomputable def parent890 : Box := ⟨18612224,18677760,28704768,28770304,131072,327680⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := B890.box) (right := parent889) (by decide +kernel) B890.good join889

noncomputable def parent891 : Box := ⟨18612224,18628608,28770304,28803072,131072,180224⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent892 : Box := ⟨18628608,18644992,28770304,28803072,131072,180224⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent893 : Box := ⟨18612224,18644992,28770304,28803072,131072,180224⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := parent891) (right := parent892) (by decide +kernel) join891 join892

noncomputable def parent894 : Box := ⟨18612224,18644992,28770304,28803072,180224,229376⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent895 : Box := ⟨18612224,18644992,28770304,28803072,131072,229376⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := parent893) (right := parent894) (by decide +kernel) join893 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_35_54_1.J13

