import SqPack.Draft.R19Flat_35_64_1_G34

import SqPack.Draft.R19Flat_35_64_1_G35

import SqPack.Draft.R19Flat_35_64_1_G36

import SqPack.Draft.R19Flat_35_64_1_G37

import SqPack.Draft.R19Flat_35_64_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_64_1.J13

noncomputable def parent832 : Box := ⟨18481152,18612224,33816576,33947648,327680,524288⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := B836.box) (by decide +kernel) J12.join831 B836.good

noncomputable def parent833 : Box := ⟨18481152,18612224,33816576,33947648,131072,524288⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := B828.box) (right := parent832) (by decide +kernel) B828.good join832

noncomputable def parent834 : Box := ⟨18481152,18513920,33980416,34013184,278528,327680⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent835 : Box := ⟨18481152,18513920,33980416,34013184,229376,327680⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B839.box) (right := parent834) (by decide +kernel) B839.good join834

noncomputable def parent836 : Box := ⟨18481152,18513920,33947648,34013184,229376,327680⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B838.box) (right := parent835) (by decide +kernel) B838.good join835

noncomputable def parent837 : Box := ⟨18513920,18546688,33980416,34013184,229376,327680⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent838 : Box := ⟨18513920,18546688,33947648,34013184,229376,327680⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B842.box) (right := parent837) (by decide +kernel) B842.good join837

noncomputable def parent839 : Box := ⟨18481152,18546688,33947648,34013184,229376,327680⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := parent836) (right := parent838) (by decide +kernel) join836 join838

noncomputable def parent840 : Box := ⟨18481152,18546688,33947648,34013184,131072,327680⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B837.box) (right := parent839) (by decide +kernel) B837.good join839

noncomputable def parent841 : Box := ⟨18481152,18489344,34029568,34045952,131072,155648⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent842 : Box := ⟨18481152,18497536,34029568,34045952,131072,155648⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent841) (right := B848.box) (by decide +kernel) join841 B848.good

noncomputable def parent843 : Box := ⟨18481152,18497536,34029568,34045952,131072,180224⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := parent842) (right := B849.box) (by decide +kernel) join842 B849.good

noncomputable def parent844 : Box := ⟨18481152,18497536,34013184,34045952,131072,180224⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := B845.box) (right := parent843) (by decide +kernel) B845.good join843

noncomputable def parent845 : Box := ⟨18497536,18513920,34029568,34045952,131072,180224⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent846 : Box := ⟨18497536,18513920,34013184,34045952,131072,180224⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B850.box) (right := parent845) (by decide +kernel) B850.good join845

noncomputable def parent847 : Box := ⟨18481152,18513920,34013184,34045952,131072,180224⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := parent844) (right := parent846) (by decide +kernel) join844 join846

noncomputable def parent848 : Box := ⟨18481152,18497536,34013184,34029568,180224,229376⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent849 : Box := ⟨18481152,18497536,34013184,34045952,180224,229376⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := parent848) (right := B855.box) (by decide +kernel) join848 B855.good

noncomputable def parent850 : Box := ⟨18497536,18513920,34013184,34045952,180224,229376⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent851 : Box := ⟨18481152,18513920,34013184,34045952,180224,229376⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := parent849) (right := parent850) (by decide +kernel) join849 join850

noncomputable def parent852 : Box := ⟨18481152,18513920,34013184,34045952,131072,229376⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := parent847) (right := parent851) (by decide +kernel) join847 join851

noncomputable def parent853 : Box := ⟨18481152,18497536,34045952,34062336,131072,180224⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent854 : Box := ⟨18481152,18497536,34045952,34078720,131072,180224⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := parent853) (right := B860.box) (by decide +kernel) join853 B860.good

noncomputable def parent855 : Box := ⟨18497536,18513920,34045952,34062336,131072,180224⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent856 : Box := ⟨18497536,18513920,34045952,34078720,131072,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent855) (right := B863.box) (by decide +kernel) join855 B863.good

noncomputable def parent857 : Box := ⟨18481152,18513920,34045952,34078720,131072,180224⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := parent854) (right := parent856) (by decide +kernel) join854 join856

noncomputable def parent858 : Box := ⟨18481152,18513920,34045952,34078720,180224,229376⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent859 : Box := ⟨18481152,18513920,34045952,34078720,131072,229376⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent857) (right := parent858) (by decide +kernel) join857 join858

noncomputable def parent860 : Box := ⟨18481152,18513920,34013184,34078720,131072,229376⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := parent852) (right := parent859) (by decide +kernel) join852 join859

noncomputable def parent861 : Box := ⟨18513920,18530304,34029568,34045952,131072,180224⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent862 : Box := ⟨18513920,18530304,34013184,34045952,131072,180224⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := B866.box) (right := parent861) (by decide +kernel) B866.good join861

noncomputable def parent863 : Box := ⟨18530304,18546688,34013184,34045952,131072,180224⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent864 : Box := ⟨18513920,18546688,34013184,34045952,131072,180224⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := parent862) (right := parent863) (by decide +kernel) join862 join863

noncomputable def parent865 : Box := ⟨18513920,18530304,34013184,34045952,180224,229376⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent866 : Box := ⟨18513920,18546688,34013184,34045952,180224,229376⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent865) (right := B873.box) (by decide +kernel) join865 B873.good

noncomputable def parent867 : Box := ⟨18513920,18546688,34013184,34045952,131072,229376⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent864) (right := parent866) (by decide +kernel) join864 join866

noncomputable def parent868 : Box := ⟨18513920,18530304,34045952,34078720,131072,180224⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent869 : Box := ⟨18513920,18546688,34045952,34078720,131072,180224⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := parent868) (right := B876.box) (by decide +kernel) join868 B876.good

noncomputable def parent870 : Box := ⟨18513920,18546688,34045952,34078720,131072,229376⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent869) (right := B877.box) (by decide +kernel) join869 B877.good

noncomputable def parent871 : Box := ⟨18513920,18546688,34013184,34078720,131072,229376⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := parent867) (right := parent870) (by decide +kernel) join867 join870

noncomputable def parent872 : Box := ⟨18481152,18546688,34013184,34078720,131072,229376⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := parent860) (right := parent871) (by decide +kernel) join860 join871

noncomputable def parent873 : Box := ⟨18481152,18513920,34013184,34045952,229376,278528⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent874 : Box := ⟨18481152,18513920,34013184,34045952,229376,327680⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent873) (right := B880.box) (by decide +kernel) join873 B880.good

noncomputable def parent875 : Box := ⟨18481152,18513920,34013184,34078720,229376,327680⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent874) (right := B881.box) (by decide +kernel) join874 B881.good

noncomputable def parent876 : Box := ⟨18513920,18546688,34013184,34045952,229376,327680⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent877 : Box := ⟨18513920,18546688,34013184,34078720,229376,327680⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := parent876) (right := B884.box) (by decide +kernel) join876 B884.good

noncomputable def parent878 : Box := ⟨18481152,18546688,34013184,34078720,229376,327680⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := parent875) (right := parent877) (by decide +kernel) join875 join877

noncomputable def parent879 : Box := ⟨18481152,18546688,34013184,34078720,131072,327680⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent872) (right := parent878) (by decide +kernel) join872 join878

noncomputable def parent880 : Box := ⟨18481152,18546688,33947648,34078720,131072,327680⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := parent840) (right := parent879) (by decide +kernel) join840 join879

noncomputable def parent881 : Box := ⟨18546688,18579456,33980416,34013184,229376,327680⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent882 : Box := ⟨18546688,18579456,33947648,34013184,229376,327680⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := B886.box) (right := parent881) (by decide +kernel) B886.good join881

noncomputable def parent883 : Box := ⟨18546688,18612224,33947648,34013184,229376,327680⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent882) (right := B889.box) (by decide +kernel) join882 B889.good

noncomputable def parent884 : Box := ⟨18546688,18612224,33947648,34013184,131072,327680⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := B885.box) (right := parent883) (by decide +kernel) B885.good join883

noncomputable def parent885 : Box := ⟨18546688,18579456,34013184,34045952,131072,180224⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent886 : Box := ⟨18546688,18579456,34013184,34045952,180224,229376⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent887 : Box := ⟨18546688,18579456,34013184,34045952,131072,229376⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent885) (right := parent886) (by decide +kernel) join885 join886

noncomputable def parent888 : Box := ⟨18546688,18579456,34045952,34078720,131072,180224⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent889 : Box := ⟨18546688,18579456,34045952,34078720,131072,229376⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent888) (right := B896.box) (by decide +kernel) join888 B896.good

noncomputable def parent890 : Box := ⟨18546688,18579456,34013184,34078720,131072,229376⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent887) (right := parent889) (by decide +kernel) join887 join889

noncomputable def parent891 : Box := ⟨18579456,18612224,34013184,34045952,131072,180224⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent892 : Box := ⟨18579456,18612224,34013184,34045952,131072,229376⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent891) (right := B899.box) (by decide +kernel) join891 B899.good

noncomputable def parent893 : Box := ⟨18579456,18612224,34045952,34078720,131072,180224⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent894 : Box := ⟨18579456,18612224,34045952,34078720,131072,229376⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent893) (right := B902.box) (by decide +kernel) join893 B902.good

noncomputable def parent895 : Box := ⟨18579456,18612224,34013184,34078720,131072,229376⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent892) (right := parent894) (by decide +kernel) join892 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_35_64_1.J13

