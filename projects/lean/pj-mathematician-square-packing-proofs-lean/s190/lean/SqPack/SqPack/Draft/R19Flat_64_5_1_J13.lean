import SqPack.Draft.R19Flat_64_5_1_G34

import SqPack.Draft.R19Flat_64_5_1_G35

import SqPack.Draft.R19Flat_64_5_1_G36

import SqPack.Draft.R19Flat_64_5_1_G37

import SqPack.Draft.R19Flat_64_5_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_5_1.J13

noncomputable def parent832 : Box := ⟨33882112,33898496,2719744,2752512,327680,376832⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent831) (right := B838.box) (by decide +kernel) J12.join831 B838.good

noncomputable def parent833 : Box := ⟨33898496,33914880,2719744,2736128,327680,376832⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent834 : Box := ⟨33898496,33914880,2719744,2752512,327680,376832⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := parent833) (right := B841.box) (by decide +kernel) join833 B841.good

noncomputable def parent835 : Box := ⟨33882112,33914880,2719744,2752512,327680,376832⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := parent832) (right := parent834) (by decide +kernel) join832 join834

noncomputable def parent836 : Box := ⟨33882112,33914880,2719744,2752512,327680,425984⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := parent835) (right := B842.box) (by decide +kernel) join835 B842.good

noncomputable def parent837 : Box := ⟨33882112,33914880,2686976,2752512,327680,425984⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := B835.box) (right := parent836) (by decide +kernel) B835.good join836

noncomputable def parent838 : Box := ⟨33914880,33931264,2719744,2736128,327680,376832⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent839 : Box := ⟨33914880,33931264,2719744,2752512,327680,376832⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := parent838) (right := B846.box) (by decide +kernel) join838 B846.good

noncomputable def parent840 : Box := ⟨33931264,33947648,2719744,2736128,327680,376832⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent841 : Box := ⟨33931264,33947648,2719744,2752512,327680,376832⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := parent840) (right := B849.box) (by decide +kernel) join840 B849.good

noncomputable def parent842 : Box := ⟨33914880,33947648,2719744,2752512,327680,376832⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent839) (right := parent841) (by decide +kernel) join839 join841

noncomputable def parent843 : Box := ⟨33914880,33947648,2719744,2752512,376832,425984⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent844 : Box := ⟨33914880,33947648,2719744,2752512,327680,425984⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent842) (right := parent843) (by decide +kernel) join842 join843

noncomputable def parent845 : Box := ⟨33914880,33947648,2686976,2752512,327680,425984⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := B843.box) (right := parent844) (by decide +kernel) B843.good join844

noncomputable def parent846 : Box := ⟨33882112,33947648,2686976,2752512,327680,425984⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := parent837) (right := parent845) (by decide +kernel) join837 join845

noncomputable def parent847 : Box := ⟨33882112,33947648,2686976,2752512,327680,524288⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent846) (right := B852.box) (by decide +kernel) join846 B852.good

noncomputable def parent848 : Box := ⟨33882112,33947648,2621440,2752512,327680,524288⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B834.box) (right := parent847) (by decide +kernel) B834.good join847

noncomputable def parent849 : Box := ⟨33816576,33947648,2621440,2752512,327680,524288⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := J12.parent830) (right := parent848) (by decide +kernel) J12.join830 join848

noncomputable def parent850 : Box := ⟨33816576,33947648,2621440,2752512,131072,524288⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := J12.parent815) (right := parent849) (by decide +kernel) J12.join815 join849

noncomputable def parent851 : Box := ⟨33816576,33849344,2752512,2818048,425984,524288⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent852 : Box := ⟨33849344,33882112,2752512,2818048,425984,524288⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent853 : Box := ⟨33816576,33882112,2752512,2818048,425984,524288⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent851) (right := parent852) (by decide +kernel) join851 join852

noncomputable def parent854 : Box := ⟨33816576,33882112,2752512,2818048,327680,524288⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := B854.box) (right := parent853) (by decide +kernel) B854.good join853

noncomputable def parent855 : Box := ⟨33816576,33882112,2752512,2883584,327680,524288⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := parent854) (right := B859.box) (by decide +kernel) join854 B859.good

noncomputable def parent856 : Box := ⟨33882112,33914880,2752512,2818048,425984,524288⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent857 : Box := ⟨33914880,33947648,2752512,2785280,425984,524288⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent858 : Box := ⟨33914880,33947648,2752512,2818048,425984,524288⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent857) (right := B865.box) (by decide +kernel) join857 B865.good

noncomputable def parent859 : Box := ⟨33882112,33947648,2752512,2818048,425984,524288⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent856) (right := parent858) (by decide +kernel) join856 join858

noncomputable def parent860 : Box := ⟨33882112,33947648,2752512,2818048,327680,524288⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := B860.box) (right := parent859) (by decide +kernel) B860.good join859

noncomputable def parent861 : Box := ⟨33882112,33947648,2752512,2883584,327680,524288⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := parent860) (right := B866.box) (by decide +kernel) join860 B866.good

noncomputable def parent862 : Box := ⟨33816576,33947648,2752512,2883584,327680,524288⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := parent855) (right := parent861) (by decide +kernel) join855 join861

noncomputable def parent863 : Box := ⟨33816576,33947648,2752512,2883584,131072,524288⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := B853.box) (right := parent862) (by decide +kernel) B853.good join862

noncomputable def parent864 : Box := ⟨33816576,33947648,2621440,2883584,131072,524288⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent850) (right := parent863) (by decide +kernel) join850 join863

noncomputable def parent865 : Box := ⟨33947648,33955840,2662400,2670592,131072,143360⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent866 : Box := ⟨33947648,33955840,2662400,2670592,131072,155648⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent865) (right := B871.box) (by decide +kernel) join865 B871.good

noncomputable def parent867 : Box := ⟨33947648,33955840,2654208,2670592,131072,155648⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := B868.box) (right := parent866) (by decide +kernel) B868.good join866

noncomputable def parent868 : Box := ⟨33955840,33964032,2662400,2670592,131072,143360⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent869 : Box := ⟨33955840,33964032,2662400,2670592,131072,155648⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := parent868) (right := B875.box) (by decide +kernel) join868 B875.good

noncomputable def parent870 : Box := ⟨33955840,33964032,2654208,2670592,131072,155648⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := B872.box) (right := parent869) (by decide +kernel) B872.good join869

noncomputable def parent871 : Box := ⟨33947648,33964032,2654208,2670592,131072,155648⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := parent867) (right := parent870) (by decide +kernel) join867 join870

noncomputable def parent872 : Box := ⟨33947648,33964032,2654208,2670592,131072,180224⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent871) (right := B876.box) (by decide +kernel) join871 B876.good

noncomputable def parent873 : Box := ⟨33947648,33964032,2670592,2686976,155648,180224⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent874 : Box := ⟨33947648,33964032,2670592,2686976,131072,180224⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := B877.box) (right := parent873) (by decide +kernel) B877.good join873

noncomputable def parent875 : Box := ⟨33947648,33964032,2654208,2686976,131072,180224⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent872) (right := parent874) (by decide +kernel) join872 join874

noncomputable def parent876 : Box := ⟨33964032,33972224,2662400,2670592,131072,143360⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent877 : Box := ⟨33964032,33972224,2662400,2670592,131072,155648⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent876) (right := B883.box) (by decide +kernel) join876 B883.good

noncomputable def parent878 : Box := ⟨33964032,33972224,2654208,2670592,131072,155648⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := B880.box) (right := parent877) (by decide +kernel) B880.good join877

noncomputable def parent879 : Box := ⟨33972224,33980416,2662400,2670592,131072,143360⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent880 : Box := ⟨33972224,33980416,2662400,2670592,131072,155648⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent879) (right := B887.box) (by decide +kernel) join879 B887.good

noncomputable def parent881 : Box := ⟨33972224,33980416,2654208,2670592,131072,155648⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := B884.box) (right := parent880) (by decide +kernel) B884.good join880

noncomputable def parent882 : Box := ⟨33964032,33980416,2654208,2670592,131072,155648⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := parent878) (right := parent881) (by decide +kernel) join878 join881

noncomputable def parent883 : Box := ⟨33964032,33980416,2654208,2670592,131072,180224⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent882) (right := B888.box) (by decide +kernel) join882 B888.good

noncomputable def parent884 : Box := ⟨33964032,33980416,2670592,2686976,155648,180224⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent885 : Box := ⟨33964032,33980416,2670592,2686976,131072,180224⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := B889.box) (right := parent884) (by decide +kernel) B889.good join884

noncomputable def parent886 : Box := ⟨33964032,33980416,2654208,2686976,131072,180224⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := parent883) (right := parent885) (by decide +kernel) join883 join885

noncomputable def parent887 : Box := ⟨33947648,33980416,2654208,2686976,131072,180224⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := parent875) (right := parent886) (by decide +kernel) join875 join886

noncomputable def parent888 : Box := ⟨33947648,33955840,2678784,2686976,180224,204800⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent889 : Box := ⟨33947648,33955840,2670592,2686976,180224,204800⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := B893.box) (right := parent888) (by decide +kernel) B893.good join888

noncomputable def parent890 : Box := ⟨33955840,33964032,2678784,2686976,180224,204800⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent891 : Box := ⟨33955840,33964032,2670592,2686976,180224,204800⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := B896.box) (right := parent890) (by decide +kernel) B896.good join890

noncomputable def parent892 : Box := ⟨33947648,33964032,2670592,2686976,180224,204800⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := parent889) (right := parent891) (by decide +kernel) join889 join891

noncomputable def parent893 : Box := ⟨33947648,33964032,2670592,2686976,180224,229376⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := parent892) (right := B899.box) (by decide +kernel) join892 B899.good

noncomputable def parent894 : Box := ⟨33947648,33964032,2654208,2686976,180224,229376⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := B892.box) (right := parent893) (by decide +kernel) B892.good join893

noncomputable def parent895 : Box := ⟨33964032,33972224,2678784,2686976,180224,204800⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_64_5_1.J13

