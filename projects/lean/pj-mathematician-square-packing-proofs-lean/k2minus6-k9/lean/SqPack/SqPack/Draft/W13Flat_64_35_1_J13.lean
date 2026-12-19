import SqPack.Draft.W13Flat_64_35_1_G34

import SqPack.Draft.W13Flat_64_35_1_G35

import SqPack.Draft.W13Flat_64_35_1_G36

import SqPack.Draft.W13Flat_64_35_1_G37

import SqPack.Draft.W13Flat_64_35_1_J11

import SqPack.Draft.W13Flat_64_35_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_35_1.J13

noncomputable def parent832 : Box := ⟨33947648,34013184,18415616,18481152,327680,524288⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent824) (right := J12.parent831) (by decide +kernel) J12.join824 J12.join831

noncomputable def parent833 : Box := ⟨33947648,34013184,18350080,18481152,327680,524288⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := J12.parent793) (right := parent832) (by decide +kernel) J12.join793 join832

noncomputable def parent834 : Box := ⟨34013184,34045952,18382848,18415616,327680,376832⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent835 : Box := ⟨34013184,34045952,18382848,18415616,327680,425984⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent834) (right := B841.box) (by decide +kernel) join834 B841.good

noncomputable def parent836 : Box := ⟨34013184,34045952,18350080,18415616,327680,425984⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B838.box) (right := parent835) (by decide +kernel) B838.good join835

noncomputable def parent837 : Box := ⟨34013184,34078720,18350080,18415616,327680,425984⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := parent836) (right := B842.box) (by decide +kernel) join836 B842.good

noncomputable def parent838 : Box := ⟨34013184,34078720,18350080,18415616,327680,524288⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent837) (right := B843.box) (by decide +kernel) join837 B843.good

noncomputable def parent839 : Box := ⟨34013184,34045952,18415616,18448384,327680,376832⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent840 : Box := ⟨34013184,34045952,18415616,18448384,327680,425984⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent839) (right := B846.box) (by decide +kernel) join839 B846.good

noncomputable def parent841 : Box := ⟨34013184,34045952,18448384,18481152,327680,425984⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent842 : Box := ⟨34013184,34045952,18415616,18481152,327680,425984⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := parent840) (right := parent841) (by decide +kernel) join840 join841

noncomputable def parent843 : Box := ⟨34013184,34078720,18415616,18481152,327680,425984⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := parent842) (right := B849.box) (by decide +kernel) join842 B849.good

noncomputable def parent844 : Box := ⟨34013184,34078720,18415616,18481152,327680,524288⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent843) (right := B850.box) (by decide +kernel) join843 B850.good

noncomputable def parent845 : Box := ⟨34013184,34078720,18350080,18481152,327680,524288⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := parent838) (right := parent844) (by decide +kernel) join838 join844

noncomputable def parent846 : Box := ⟨33947648,34078720,18350080,18481152,327680,524288⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := parent833) (right := parent845) (by decide +kernel) join833 join845

noncomputable def parent847 : Box := ⟨33947648,34078720,18350080,18481152,131072,524288⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := parent846) (by decide +kernel) J11.join767 join846

noncomputable def parent848 : Box := ⟨33980416,34013184,18481152,18513920,229376,327680⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent849 : Box := ⟨33980416,34013184,18481152,18546688,229376,327680⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := parent848) (right := B855.box) (by decide +kernel) join848 B855.good

noncomputable def parent850 : Box := ⟨33947648,34013184,18481152,18546688,229376,327680⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B852.box) (right := parent849) (by decide +kernel) B852.good join849

noncomputable def parent851 : Box := ⟨33947648,34013184,18481152,18546688,131072,327680⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := B851.box) (right := parent850) (by decide +kernel) B851.good join850

noncomputable def parent852 : Box := ⟨33947648,34013184,18481152,18612224,131072,327680⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := parent851) (right := B856.box) (by decide +kernel) join851 B856.good

noncomputable def parent853 : Box := ⟨34029568,34045952,18481152,18497536,131072,180224⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent854 : Box := ⟨34029568,34045952,18497536,18513920,131072,180224⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent855 : Box := ⟨34029568,34045952,18481152,18513920,131072,180224⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := parent853) (right := parent854) (by decide +kernel) join853 join854

noncomputable def parent856 : Box := ⟨34013184,34045952,18481152,18513920,131072,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := B857.box) (right := parent855) (by decide +kernel) B857.good join855

noncomputable def parent857 : Box := ⟨34013184,34045952,18481152,18513920,180224,229376⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent858 : Box := ⟨34013184,34045952,18481152,18513920,131072,229376⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent856) (right := parent857) (by decide +kernel) join856 join857

noncomputable def parent859 : Box := ⟨34029568,34045952,18513920,18546688,131072,180224⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent860 : Box := ⟨34013184,34045952,18513920,18546688,131072,180224⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B864.box) (right := parent859) (by decide +kernel) B864.good join859

noncomputable def parent861 : Box := ⟨34013184,34045952,18513920,18546688,180224,229376⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent862 : Box := ⟨34013184,34045952,18513920,18546688,131072,229376⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent860) (right := parent861) (by decide +kernel) join860 join861

noncomputable def parent863 : Box := ⟨34013184,34045952,18481152,18546688,131072,229376⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := parent858) (right := parent862) (by decide +kernel) join858 join862

noncomputable def parent864 : Box := ⟨34045952,34062336,18481152,18497536,131072,180224⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent865 : Box := ⟨34045952,34062336,18481152,18513920,131072,180224⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent864) (right := B871.box) (by decide +kernel) join864 B871.good

noncomputable def parent866 : Box := ⟨34045952,34078720,18481152,18513920,131072,180224⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent865) (right := B872.box) (by decide +kernel) join865 B872.good

noncomputable def parent867 : Box := ⟨34045952,34078720,18481152,18513920,131072,229376⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent866) (right := B873.box) (by decide +kernel) join866 B873.good

noncomputable def parent868 : Box := ⟨34045952,34062336,18513920,18546688,131072,180224⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent869 : Box := ⟨34045952,34078720,18513920,18546688,131072,180224⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := parent868) (right := B876.box) (by decide +kernel) join868 B876.good

noncomputable def parent870 : Box := ⟨34045952,34078720,18513920,18546688,131072,229376⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent869) (right := B877.box) (by decide +kernel) join869 B877.good

noncomputable def parent871 : Box := ⟨34045952,34078720,18481152,18546688,131072,229376⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := parent867) (right := parent870) (by decide +kernel) join867 join870

noncomputable def parent872 : Box := ⟨34013184,34078720,18481152,18546688,131072,229376⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := parent863) (right := parent871) (by decide +kernel) join863 join871

noncomputable def parent873 : Box := ⟨34013184,34045952,18481152,18513920,229376,278528⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent874 : Box := ⟨34013184,34045952,18481152,18513920,229376,327680⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent873) (right := B880.box) (by decide +kernel) join873 B880.good

noncomputable def parent875 : Box := ⟨34013184,34045952,18481152,18546688,229376,327680⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent874) (right := B881.box) (by decide +kernel) join874 B881.good

noncomputable def parent876 : Box := ⟨34013184,34078720,18481152,18546688,229376,327680⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := parent875) (right := B882.box) (by decide +kernel) join875 B882.good

noncomputable def parent877 : Box := ⟨34013184,34078720,18481152,18546688,131072,327680⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent872) (right := parent876) (by decide +kernel) join872 join876

noncomputable def parent878 : Box := ⟨34013184,34045952,18546688,18579456,180224,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent879 : Box := ⟨34013184,34045952,18546688,18579456,131072,229376⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := B883.box) (right := parent878) (by decide +kernel) B883.good join878

noncomputable def parent880 : Box := ⟨34013184,34045952,18579456,18612224,131072,229376⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent881 : Box := ⟨34013184,34045952,18546688,18612224,131072,229376⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent879) (right := parent880) (by decide +kernel) join879 join880

noncomputable def parent882 : Box := ⟨34045952,34078720,18546688,18579456,131072,180224⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent883 : Box := ⟨34045952,34078720,18546688,18579456,131072,229376⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent882) (right := B890.box) (by decide +kernel) join882 B890.good

noncomputable def parent884 : Box := ⟨34045952,34078720,18579456,18612224,131072,229376⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent885 : Box := ⟨34045952,34078720,18546688,18612224,131072,229376⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := parent883) (right := parent884) (by decide +kernel) join883 join884

noncomputable def parent886 : Box := ⟨34013184,34078720,18546688,18612224,131072,229376⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := parent881) (right := parent885) (by decide +kernel) join881 join885

noncomputable def parent887 : Box := ⟨34013184,34078720,18546688,18612224,229376,327680⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent888 : Box := ⟨34013184,34078720,18546688,18612224,131072,327680⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := parent886) (right := parent887) (by decide +kernel) join886 join887

noncomputable def parent889 : Box := ⟨34013184,34078720,18481152,18612224,131072,327680⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := parent877) (right := parent888) (by decide +kernel) join877 join888

noncomputable def parent890 : Box := ⟨33947648,34078720,18481152,18612224,131072,327680⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := parent852) (right := parent889) (by decide +kernel) join852 join889

noncomputable def parent891 : Box := ⟨33947648,34013184,18481152,18546688,327680,425984⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent892 : Box := ⟨33947648,33980416,18481152,18513920,425984,524288⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent893 : Box := ⟨33947648,33980416,18481152,18546688,425984,524288⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := parent892) (right := B899.box) (by decide +kernel) join892 B899.good

noncomputable def parent894 : Box := ⟨33947648,34013184,18481152,18546688,425984,524288⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := parent893) (right := B900.box) (by decide +kernel) join893 B900.good

noncomputable def parent895 : Box := ⟨33947648,34013184,18481152,18546688,327680,524288⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := parent891) (right := parent894) (by decide +kernel) join891 join894

#print axioms join895

end SqPack.Funded.W13.Tree.R19Flat.K_64_35_1.J13

