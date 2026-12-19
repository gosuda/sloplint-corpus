import SqPack.Draft.R19Flat_35_5_1_G34

import SqPack.Draft.R19Flat_35_5_1_G35

import SqPack.Draft.R19Flat_35_5_1_G36

import SqPack.Draft.R19Flat_35_5_1_G37

import SqPack.Draft.R19Flat_35_5_1_J11

import SqPack.Draft.R19Flat_35_5_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.J13

noncomputable def parent832 : Box := ⟨18350080,18481152,2621440,2752512,131072,327680⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J11.parent730) (right := J12.parent831) (by decide +kernel) J11.join730 J12.join831

noncomputable def parent833 : Box := ⟨18382848,18415616,2719744,2752512,327680,425984⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent834 : Box := ⟨18382848,18415616,2686976,2752512,327680,425984⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := B836.box) (right := parent833) (by decide +kernel) B836.good join833

noncomputable def parent835 : Box := ⟨18350080,18415616,2686976,2752512,327680,425984⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B835.box) (right := parent834) (by decide +kernel) B835.good join834

noncomputable def parent836 : Box := ⟨18350080,18415616,2686976,2752512,327680,524288⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := parent835) (right := B839.box) (by decide +kernel) join835 B839.good

noncomputable def parent837 : Box := ⟨18350080,18415616,2621440,2752512,327680,524288⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := B834.box) (right := parent836) (by decide +kernel) B834.good join836

noncomputable def parent838 : Box := ⟨18415616,18448384,2719744,2752512,327680,376832⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent839 : Box := ⟨18415616,18448384,2719744,2752512,327680,425984⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := parent838) (right := B844.box) (by decide +kernel) join838 B844.good

noncomputable def parent840 : Box := ⟨18415616,18448384,2686976,2752512,327680,425984⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := B841.box) (right := parent839) (by decide +kernel) B841.good join839

noncomputable def parent841 : Box := ⟨18448384,18456576,2719744,2736128,327680,352256⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent842 : Box := ⟨18448384,18464768,2719744,2736128,327680,352256⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent841) (right := B848.box) (by decide +kernel) join841 B848.good

noncomputable def parent843 : Box := ⟨18448384,18464768,2719744,2736128,327680,376832⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := parent842) (right := B849.box) (by decide +kernel) join842 B849.good

noncomputable def parent844 : Box := ⟨18448384,18456576,2736128,2752512,327680,352256⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent845 : Box := ⟨18448384,18464768,2736128,2752512,327680,352256⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := parent844) (right := B852.box) (by decide +kernel) join844 B852.good

noncomputable def parent846 : Box := ⟨18448384,18464768,2736128,2752512,327680,376832⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent845) (right := B853.box) (by decide +kernel) join845 B853.good

noncomputable def parent847 : Box := ⟨18448384,18464768,2719744,2752512,327680,376832⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := parent843) (right := parent846) (by decide +kernel) join843 join846

noncomputable def parent848 : Box := ⟨18448384,18481152,2719744,2752512,327680,376832⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := parent847) (right := B854.box) (by decide +kernel) join847 B854.good

noncomputable def parent849 : Box := ⟨18464768,18481152,2736128,2752512,376832,425984⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent850 : Box := ⟨18464768,18481152,2719744,2752512,376832,425984⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := B856.box) (right := parent849) (by decide +kernel) B856.good join849

noncomputable def parent851 : Box := ⟨18448384,18481152,2719744,2752512,376832,425984⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B855.box) (right := parent850) (by decide +kernel) B855.good join850

noncomputable def parent852 : Box := ⟨18448384,18481152,2719744,2752512,327680,425984⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := parent848) (right := parent851) (by decide +kernel) join848 join851

noncomputable def parent853 : Box := ⟨18448384,18481152,2686976,2752512,327680,425984⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := B845.box) (right := parent852) (by decide +kernel) B845.good join852

noncomputable def parent854 : Box := ⟨18415616,18481152,2686976,2752512,327680,425984⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := parent840) (right := parent853) (by decide +kernel) join840 join853

noncomputable def parent855 : Box := ⟨18415616,18481152,2686976,2752512,327680,524288⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent854) (right := B859.box) (by decide +kernel) join854 B859.good

noncomputable def parent856 : Box := ⟨18415616,18481152,2621440,2752512,327680,524288⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B840.box) (right := parent855) (by decide +kernel) B840.good join855

noncomputable def parent857 : Box := ⟨18350080,18481152,2621440,2752512,327680,524288⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := parent837) (right := parent856) (by decide +kernel) join837 join856

noncomputable def parent858 : Box := ⟨18350080,18481152,2621440,2752512,131072,524288⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent832) (right := parent857) (by decide +kernel) join832 join857

noncomputable def parent859 : Box := ⟨18350080,18366464,2752512,2785280,131072,180224⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent860 : Box := ⟨18366464,18374656,2752512,2768896,131072,155648⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent861 : Box := ⟨18374656,18382848,2752512,2760704,131072,143360⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent862 : Box := ⟨18374656,18382848,2752512,2760704,131072,155648⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent861) (right := B866.box) (by decide +kernel) join861 B866.good

noncomputable def parent863 : Box := ⟨18378752,18382848,2760704,2768896,131072,143360⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent864 : Box := ⟨18374656,18382848,2760704,2768896,131072,143360⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B867.box) (right := parent863) (by decide +kernel) B867.good join863

noncomputable def parent865 : Box := ⟨18374656,18382848,2760704,2768896,131072,155648⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := parent864) (right := B870.box) (by decide +kernel) join864 B870.good

noncomputable def parent866 : Box := ⟨18374656,18382848,2752512,2768896,131072,155648⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent862) (right := parent865) (by decide +kernel) join862 join865

noncomputable def parent867 : Box := ⟨18366464,18382848,2752512,2768896,131072,155648⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent860) (right := parent866) (by decide +kernel) join860 join866

noncomputable def parent868 : Box := ⟨18366464,18382848,2752512,2768896,155648,180224⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent869 : Box := ⟨18366464,18382848,2752512,2768896,131072,180224⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := parent867) (right := parent868) (by decide +kernel) join867 join868

noncomputable def parent870 : Box := ⟨18366464,18374656,2768896,2785280,131072,155648⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent871 : Box := ⟨18374656,18382848,2768896,2777088,131072,143360⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent872 : Box := ⟨18374656,18382848,2768896,2777088,131072,155648⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent871) (right := B877.box) (by decide +kernel) join871 B877.good

noncomputable def parent873 : Box := ⟨18374656,18382848,2777088,2785280,131072,143360⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent874 : Box := ⟨18374656,18382848,2777088,2785280,131072,155648⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent873) (right := B880.box) (by decide +kernel) join873 B880.good

noncomputable def parent875 : Box := ⟨18374656,18382848,2768896,2785280,131072,155648⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent872) (right := parent874) (by decide +kernel) join872 join874

noncomputable def parent876 : Box := ⟨18366464,18382848,2768896,2785280,131072,155648⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := parent870) (right := parent875) (by decide +kernel) join870 join875

noncomputable def parent877 : Box := ⟨18366464,18382848,2768896,2785280,155648,180224⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent878 : Box := ⟨18366464,18382848,2768896,2785280,131072,180224⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent876) (right := parent877) (by decide +kernel) join876 join877

noncomputable def parent879 : Box := ⟨18366464,18382848,2752512,2785280,131072,180224⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent869) (right := parent878) (by decide +kernel) join869 join878

noncomputable def parent880 : Box := ⟨18350080,18382848,2752512,2785280,131072,180224⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := parent859) (right := parent879) (by decide +kernel) join859 join879

noncomputable def parent881 : Box := ⟨18366464,18382848,2752512,2768896,180224,229376⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent882 : Box := ⟨18366464,18382848,2752512,2785280,180224,229376⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := parent881) (right := B886.box) (by decide +kernel) join881 B886.good

noncomputable def parent883 : Box := ⟨18350080,18382848,2752512,2785280,180224,229376⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := B883.box) (right := parent882) (by decide +kernel) B883.good join882

noncomputable def parent884 : Box := ⟨18350080,18382848,2752512,2785280,131072,229376⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent880) (right := parent883) (by decide +kernel) join880 join883

noncomputable def parent885 : Box := ⟨18350080,18366464,2785280,2818048,131072,180224⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent886 : Box := ⟨18374656,18382848,2785280,2793472,131072,143360⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent887 : Box := ⟨18374656,18382848,2785280,2793472,131072,155648⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent886) (right := B892.box) (by decide +kernel) join886 B892.good

noncomputable def parent888 : Box := ⟨18374656,18382848,2793472,2801664,131072,143360⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent889 : Box := ⟨18374656,18382848,2793472,2801664,131072,155648⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent888) (right := B895.box) (by decide +kernel) join888 B895.good

noncomputable def parent890 : Box := ⟨18374656,18382848,2785280,2801664,131072,155648⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent887) (right := parent889) (by decide +kernel) join887 join889

noncomputable def parent891 : Box := ⟨18366464,18382848,2785280,2801664,131072,155648⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B889.box) (right := parent890) (by decide +kernel) B889.good join890

noncomputable def parent892 : Box := ⟨18366464,18382848,2785280,2801664,155648,180224⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent893 : Box := ⟨18366464,18382848,2785280,2801664,131072,180224⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := parent891) (right := parent892) (by decide +kernel) join891 join892

noncomputable def parent894 : Box := ⟨18378752,18382848,2801664,2809856,131072,143360⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent895 : Box := ⟨18374656,18382848,2801664,2809856,131072,143360⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B899.box) (right := parent894) (by decide +kernel) B899.good join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_35_5_1.J13

