import SqPack.Draft.W16Flat_35_54_1_G34

import SqPack.Draft.W16Flat_35_54_1_G35

import SqPack.Draft.W16Flat_35_54_1_G36

import SqPack.Draft.W16Flat_35_54_1_G37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_54_1.J13

noncomputable def parent832 : Box := ⟨18481152,18497536,28688384,28704768,450560,475136⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent833 : Box := ⟨18481152,18497536,28688384,28704768,425984,475136⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := B839.box) (right := parent832) (by decide +kernel) B839.good join832

noncomputable def parent834 : Box := ⟨18481152,18497536,28672000,28704768,425984,475136⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := B838.box) (right := parent833) (by decide +kernel) B838.good join833

noncomputable def parent835 : Box := ⟨18481152,18513920,28672000,28704768,425984,475136⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := parent834) (right := B842.box) (by decide +kernel) join834 B842.good

noncomputable def parent836 : Box := ⟨18481152,18497536,28672000,28688384,475136,524288⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent837 : Box := ⟨18481152,18497536,28688384,28704768,475136,499712⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent838 : Box := ⟨18481152,18497536,28688384,28704768,475136,524288⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent837) (right := B847.box) (by decide +kernel) join837 B847.good

noncomputable def parent839 : Box := ⟨18481152,18497536,28672000,28704768,475136,524288⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := parent836) (right := parent838) (by decide +kernel) join836 join838

noncomputable def parent840 : Box := ⟨18497536,18513920,28672000,28688384,499712,524288⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent841 : Box := ⟨18497536,18513920,28672000,28688384,475136,524288⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := B848.box) (right := parent840) (by decide +kernel) B848.good join840

noncomputable def parent842 : Box := ⟨18497536,18513920,28672000,28704768,475136,524288⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := parent841) (right := B851.box) (by decide +kernel) join841 B851.good

noncomputable def parent843 : Box := ⟨18481152,18513920,28672000,28704768,475136,524288⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := parent839) (right := parent842) (by decide +kernel) join839 join842

noncomputable def parent844 : Box := ⟨18481152,18513920,28672000,28704768,425984,524288⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent835) (right := parent843) (by decide +kernel) join835 join843

noncomputable def parent845 : Box := ⟨18481152,18513920,28639232,28704768,425984,524288⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := B837.box) (right := parent844) (by decide +kernel) B837.good join844

noncomputable def parent846 : Box := ⟨18481152,18546688,28639232,28704768,425984,524288⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := parent845) (right := B852.box) (by decide +kernel) join845 B852.good

noncomputable def parent847 : Box := ⟨18481152,18546688,28639232,28704768,327680,524288⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := B836.box) (right := parent846) (by decide +kernel) B836.good join846

noncomputable def parent848 : Box := ⟨18481152,18546688,28573696,28704768,327680,524288⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B835.box) (right := parent847) (by decide +kernel) B835.good join847

noncomputable def parent849 : Box := ⟨18481152,18612224,28573696,28704768,327680,524288⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := parent848) (right := B853.box) (by decide +kernel) join848 B853.good

noncomputable def parent850 : Box := ⟨18481152,18612224,28573696,28704768,131072,524288⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := B834.box) (right := parent849) (by decide +kernel) B834.good join849

noncomputable def parent851 : Box := ⟨18481152,18546688,28704768,28770304,131072,229376⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent852 : Box := ⟨18481152,18513920,28737536,28770304,229376,278528⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent853 : Box := ⟨18481152,18497536,28737536,28770304,278528,327680⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent854 : Box := ⟨18481152,18513920,28737536,28770304,278528,327680⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := parent853) (right := B861.box) (by decide +kernel) join853 B861.good

noncomputable def parent855 : Box := ⟨18481152,18513920,28737536,28770304,229376,327680⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent852) (right := parent854) (by decide +kernel) join852 join854

noncomputable def parent856 : Box := ⟨18481152,18513920,28704768,28770304,229376,327680⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B856.box) (right := parent855) (by decide +kernel) B856.good join855

noncomputable def parent857 : Box := ⟨18513920,18546688,28737536,28770304,229376,278528⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent858 : Box := ⟨18513920,18546688,28737536,28770304,278528,327680⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent859 : Box := ⟨18513920,18546688,28737536,28770304,229376,327680⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent857) (right := parent858) (by decide +kernel) join857 join858

noncomputable def parent860 : Box := ⟨18513920,18546688,28704768,28770304,229376,327680⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B862.box) (right := parent859) (by decide +kernel) B862.good join859

noncomputable def parent861 : Box := ⟨18481152,18546688,28704768,28770304,229376,327680⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := parent856) (right := parent860) (by decide +kernel) join856 join860

noncomputable def parent862 : Box := ⟨18481152,18546688,28704768,28770304,131072,327680⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent851) (right := parent861) (by decide +kernel) join851 join861

noncomputable def parent863 : Box := ⟨18481152,18489344,28786688,28803072,131072,155648⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent864 : Box := ⟨18489344,18497536,28786688,28803072,131072,155648⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent865 : Box := ⟨18481152,18497536,28786688,28803072,131072,155648⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := parent863) (right := parent864) (by decide +kernel) join863 join864

noncomputable def parent866 : Box := ⟨18481152,18497536,28786688,28803072,155648,180224⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent867 : Box := ⟨18481152,18497536,28786688,28803072,131072,180224⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent865) (right := parent866) (by decide +kernel) join865 join866

noncomputable def parent868 : Box := ⟨18481152,18497536,28770304,28803072,131072,180224⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := B867.box) (right := parent867) (by decide +kernel) B867.good join867

noncomputable def parent869 : Box := ⟨18497536,18505728,28786688,28803072,131072,155648⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent870 : Box := ⟨18497536,18513920,28786688,28803072,131072,155648⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := parent869) (right := B877.box) (by decide +kernel) join869 B877.good

noncomputable def parent871 : Box := ⟨18497536,18513920,28786688,28803072,155648,180224⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent872 : Box := ⟨18497536,18513920,28786688,28803072,131072,180224⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent870) (right := parent871) (by decide +kernel) join870 join871

noncomputable def parent873 : Box := ⟨18497536,18513920,28770304,28803072,131072,180224⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := B874.box) (right := parent872) (by decide +kernel) B874.good join872

noncomputable def parent874 : Box := ⟨18481152,18513920,28770304,28803072,131072,180224⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := parent868) (right := parent873) (by decide +kernel) join868 join873

noncomputable def parent875 : Box := ⟨18481152,18497536,28770304,28786688,180224,204800⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent876 : Box := ⟨18481152,18497536,28770304,28786688,180224,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent875) (right := B882.box) (by decide +kernel) join875 B882.good

noncomputable def parent877 : Box := ⟨18481152,18497536,28770304,28803072,180224,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := parent876) (right := B883.box) (by decide +kernel) join876 B883.good

noncomputable def parent878 : Box := ⟨18497536,18513920,28770304,28786688,180224,204800⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent879 : Box := ⟨18497536,18513920,28770304,28786688,180224,229376⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent878) (right := B886.box) (by decide +kernel) join878 B886.good

noncomputable def parent880 : Box := ⟨18497536,18513920,28770304,28803072,180224,229376⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := parent879) (right := B887.box) (by decide +kernel) join879 B887.good

noncomputable def parent881 : Box := ⟨18481152,18513920,28770304,28803072,180224,229376⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := parent877) (right := parent880) (by decide +kernel) join877 join880

noncomputable def parent882 : Box := ⟨18481152,18513920,28770304,28803072,131072,229376⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent874) (right := parent881) (by decide +kernel) join874 join881

noncomputable def parent883 : Box := ⟨18481152,18497536,28803072,28819456,131072,155648⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent884 : Box := ⟨18481152,18497536,28803072,28819456,131072,180224⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent883) (right := B890.box) (by decide +kernel) join883 B890.good

noncomputable def parent885 : Box := ⟨18481152,18497536,28803072,28835840,131072,180224⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := parent884) (right := B891.box) (by decide +kernel) join884 B891.good

noncomputable def parent886 : Box := ⟨18497536,18513920,28803072,28819456,131072,180224⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent887 : Box := ⟨18497536,18513920,28803072,28835840,131072,180224⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent886) (right := B894.box) (by decide +kernel) join886 B894.good

noncomputable def parent888 : Box := ⟨18481152,18513920,28803072,28835840,131072,180224⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent885) (right := parent887) (by decide +kernel) join885 join887

noncomputable def parent889 : Box := ⟨18481152,18513920,28803072,28835840,180224,229376⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent890 : Box := ⟨18481152,18513920,28803072,28835840,131072,229376⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent888) (right := parent889) (by decide +kernel) join888 join889

noncomputable def parent891 : Box := ⟨18481152,18513920,28770304,28835840,131072,229376⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := parent882) (right := parent890) (by decide +kernel) join882 join890

noncomputable def parent892 : Box := ⟨18513920,18522112,28786688,28803072,131072,155648⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent893 : Box := ⟨18513920,18530304,28786688,28803072,131072,155648⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := parent892) (right := B900.box) (by decide +kernel) join892 B900.good

noncomputable def parent894 : Box := ⟨18513920,18530304,28786688,28803072,131072,180224⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent893) (right := B901.box) (by decide +kernel) join893 B901.good

noncomputable def parent895 : Box := ⟨18513920,18530304,28770304,28803072,131072,180224⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := B897.box) (right := parent894) (by decide +kernel) B897.good join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_35_54_1.J13

