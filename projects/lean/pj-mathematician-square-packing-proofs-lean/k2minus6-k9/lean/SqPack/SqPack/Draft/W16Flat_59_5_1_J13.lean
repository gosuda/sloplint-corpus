import SqPack.Draft.W16Flat_59_5_1_G34

import SqPack.Draft.W16Flat_59_5_1_G35

import SqPack.Draft.W16Flat_59_5_1_G36

import SqPack.Draft.W16Flat_59_5_1_G37

import SqPack.Draft.W16Flat_59_5_1_J12

import SqPack.Draft.W16Flat_59_5_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_5_1.J13

noncomputable def parent832 : Box := ⟨31145984,31162368,2719744,2736128,327680,376832⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent833 : Box := ⟨31145984,31162368,2719744,2752512,327680,376832⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := parent832) (right := B840.box) (by decide +kernel) join832 B840.good

noncomputable def parent834 : Box := ⟨31129600,31162368,2719744,2752512,327680,376832⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent833) (by decide +kernel) J12.join831 join833

noncomputable def parent835 : Box := ⟨31129600,31145984,2736128,2752512,376832,425984⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent836 : Box := ⟨31129600,31145984,2719744,2752512,376832,425984⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B841.box) (right := parent835) (by decide +kernel) B841.good join835

noncomputable def parent837 : Box := ⟨31145984,31162368,2736128,2752512,376832,425984⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent838 : Box := ⟨31145984,31162368,2719744,2752512,376832,425984⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B844.box) (right := parent837) (by decide +kernel) B844.good join837

noncomputable def parent839 : Box := ⟨31129600,31162368,2719744,2752512,376832,425984⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := parent836) (right := parent838) (by decide +kernel) join836 join838

noncomputable def parent840 : Box := ⟨31129600,31162368,2719744,2752512,327680,425984⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent834) (right := parent839) (by decide +kernel) join834 join839

noncomputable def parent841 : Box := ⟨31129600,31162368,2686976,2752512,327680,425984⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B834.box) (right := parent840) (by decide +kernel) B834.good join840

noncomputable def parent842 : Box := ⟨31162368,31178752,2719744,2736128,327680,376832⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent843 : Box := ⟨31162368,31178752,2719744,2752512,327680,376832⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := parent842) (right := B850.box) (by decide +kernel) join842 B850.good

noncomputable def parent844 : Box := ⟨31178752,31195136,2719744,2736128,327680,376832⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent845 : Box := ⟨31178752,31195136,2719744,2752512,327680,376832⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := parent844) (right := B853.box) (by decide +kernel) join844 B853.good

noncomputable def parent846 : Box := ⟨31162368,31195136,2719744,2752512,327680,376832⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := parent843) (right := parent845) (by decide +kernel) join843 join845

noncomputable def parent847 : Box := ⟨31162368,31178752,2736128,2752512,376832,425984⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent848 : Box := ⟨31162368,31178752,2719744,2752512,376832,425984⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B854.box) (right := parent847) (by decide +kernel) B854.good join847

noncomputable def parent849 : Box := ⟨31178752,31195136,2736128,2752512,376832,425984⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent850 : Box := ⟨31178752,31195136,2719744,2752512,376832,425984⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := B857.box) (right := parent849) (by decide +kernel) B857.good join849

noncomputable def parent851 : Box := ⟨31162368,31195136,2719744,2752512,376832,425984⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := parent848) (right := parent850) (by decide +kernel) join848 join850

noncomputable def parent852 : Box := ⟨31162368,31195136,2719744,2752512,327680,425984⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := parent846) (right := parent851) (by decide +kernel) join846 join851

noncomputable def parent853 : Box := ⟨31162368,31195136,2686976,2752512,327680,425984⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := B847.box) (right := parent852) (by decide +kernel) B847.good join852

noncomputable def parent854 : Box := ⟨31129600,31195136,2686976,2752512,327680,425984⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := parent841) (right := parent853) (by decide +kernel) join841 join853

noncomputable def parent855 : Box := ⟨31129600,31195136,2686976,2752512,327680,524288⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent854) (right := B860.box) (by decide +kernel) join854 B860.good

noncomputable def parent856 : Box := ⟨31129600,31195136,2621440,2752512,327680,524288⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B833.box) (right := parent855) (by decide +kernel) B833.good join855

noncomputable def parent857 : Box := ⟨31064064,31195136,2621440,2752512,327680,524288⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := J12.parent829) (right := parent856) (by decide +kernel) J12.join829 join856

noncomputable def parent858 : Box := ⟨31064064,31195136,2621440,2752512,131072,524288⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := J12.parent802) (right := parent857) (by decide +kernel) J12.join802 join857

noncomputable def parent859 : Box := ⟨31064064,31096832,2752512,2785280,425984,475136⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent860 : Box := ⟨31080448,31096832,2768896,2785280,475136,524288⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent861 : Box := ⟨31080448,31096832,2752512,2785280,475136,524288⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := B866.box) (right := parent860) (by decide +kernel) B866.good join860

noncomputable def parent862 : Box := ⟨31064064,31096832,2752512,2785280,475136,524288⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B865.box) (right := parent861) (by decide +kernel) B865.good join861

noncomputable def parent863 : Box := ⟨31064064,31096832,2752512,2785280,425984,524288⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent859) (right := parent862) (by decide +kernel) join859 join862

noncomputable def parent864 : Box := ⟨31064064,31096832,2752512,2818048,425984,524288⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent863) (right := B869.box) (by decide +kernel) join863 B869.good

noncomputable def parent865 : Box := ⟨31096832,31129600,2752512,2785280,425984,475136⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent866 : Box := ⟨31096832,31113216,2752512,2785280,475136,524288⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent867 : Box := ⟨31113216,31129600,2752512,2785280,475136,524288⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent868 : Box := ⟨31096832,31129600,2752512,2785280,475136,524288⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := parent866) (right := parent867) (by decide +kernel) join866 join867

noncomputable def parent869 : Box := ⟨31096832,31129600,2752512,2785280,425984,524288⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := parent865) (right := parent868) (by decide +kernel) join865 join868

noncomputable def parent870 : Box := ⟨31096832,31129600,2752512,2818048,425984,524288⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := parent869) (right := B876.box) (by decide +kernel) join869 B876.good

noncomputable def parent871 : Box := ⟨31064064,31129600,2752512,2818048,425984,524288⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := parent864) (right := parent870) (by decide +kernel) join864 join870

noncomputable def parent872 : Box := ⟨31064064,31129600,2752512,2818048,327680,524288⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := B862.box) (right := parent871) (by decide +kernel) B862.good join871

noncomputable def parent873 : Box := ⟨31064064,31129600,2752512,2883584,327680,524288⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := parent872) (right := B877.box) (by decide +kernel) join872 B877.good

noncomputable def parent874 : Box := ⟨31129600,31162368,2752512,2785280,425984,475136⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent875 : Box := ⟨31129600,31145984,2752512,2785280,475136,524288⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent876 : Box := ⟨31145984,31162368,2752512,2785280,475136,524288⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent877 : Box := ⟨31129600,31162368,2752512,2785280,475136,524288⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent875) (right := parent876) (by decide +kernel) join875 join876

noncomputable def parent878 : Box := ⟨31129600,31162368,2752512,2785280,425984,524288⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent874) (right := parent877) (by decide +kernel) join874 join877

noncomputable def parent879 : Box := ⟨31129600,31162368,2752512,2818048,425984,524288⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent878) (right := B885.box) (by decide +kernel) join878 B885.good

noncomputable def parent880 : Box := ⟨31162368,31195136,2752512,2785280,425984,475136⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent881 : Box := ⟨31162368,31178752,2752512,2785280,475136,524288⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent882 : Box := ⟨31178752,31195136,2752512,2785280,475136,524288⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent883 : Box := ⟨31162368,31195136,2752512,2785280,475136,524288⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent881) (right := parent882) (by decide +kernel) join881 join882

noncomputable def parent884 : Box := ⟨31162368,31195136,2752512,2785280,425984,524288⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent880) (right := parent883) (by decide +kernel) join880 join883

noncomputable def parent885 : Box := ⟨31162368,31195136,2752512,2818048,425984,524288⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := parent884) (right := B892.box) (by decide +kernel) join884 B892.good

noncomputable def parent886 : Box := ⟨31129600,31195136,2752512,2818048,425984,524288⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := parent879) (right := parent885) (by decide +kernel) join879 join885

noncomputable def parent887 : Box := ⟨31129600,31195136,2752512,2818048,327680,524288⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := B878.box) (right := parent886) (by decide +kernel) B878.good join886

noncomputable def parent888 : Box := ⟨31129600,31195136,2752512,2883584,327680,524288⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := parent887) (right := B893.box) (by decide +kernel) join887 B893.good

noncomputable def parent889 : Box := ⟨31064064,31195136,2752512,2883584,327680,524288⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := parent873) (right := parent888) (by decide +kernel) join873 join888

noncomputable def parent890 : Box := ⟨31064064,31195136,2752512,2883584,131072,524288⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := B861.box) (right := parent889) (by decide +kernel) B861.good join889

noncomputable def parent891 : Box := ⟨31064064,31195136,2621440,2883584,131072,524288⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := parent858) (right := parent890) (by decide +kernel) join858 join890

noncomputable def parent892 : Box := ⟨30932992,31195136,2621440,2883584,131072,524288⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := J8.parent544) (right := parent891) (by decide +kernel) J8.join544 join891

noncomputable def parent893 : Box := ⟨30932992,30965760,2883584,2949120,131072,229376⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent894 : Box := ⟨30965760,30998528,2883584,2916352,131072,229376⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent895 : Box := ⟨30965760,30998528,2916352,2949120,131072,229376⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_59_5_1.J13

