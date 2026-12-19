import SqPack.Draft.R19Flat_5_14_1_G33

import SqPack.Draft.R19Flat_5_14_1_G34

import SqPack.Draft.R19Flat_5_14_1_G35

import SqPack.Draft.R19Flat_5_14_1_G36

import SqPack.Draft.R19Flat_5_14_1_G37

import SqPack.Draft.R19Flat_5_14_1_J0

import SqPack.Draft.R19Flat_5_14_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.J13

noncomputable def parent832 : Box := ⟨2744320,2752512,7766016,7782400,401408,425984⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent831) (right := B843.box) (by decide +kernel) J12.join831 B843.good

noncomputable def parent833 : Box := ⟨2736128,2752512,7766016,7782400,401408,425984⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B840.box) (right := parent832) (by decide +kernel) B840.good join832

noncomputable def parent834 : Box := ⟨2736128,2752512,7766016,7782400,376832,425984⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := J12.parent830) (right := parent833) (by decide +kernel) J12.join830 join833

noncomputable def parent835 : Box := ⟨2736128,2752512,7766016,7798784,376832,425984⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := parent834) (right := B844.box) (by decide +kernel) join834 B844.good

noncomputable def parent836 : Box := ⟨2719744,2752512,7766016,7798784,376832,425984⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B835.box) (right := parent835) (by decide +kernel) B835.good join835

noncomputable def parent837 : Box := ⟨2719744,2752512,7766016,7798784,327680,425984⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := J12.parent827) (right := parent836) (by decide +kernel) J12.join827 join836

noncomputable def parent838 : Box := ⟨2719744,2752512,7733248,7798784,327680,425984⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := J12.parent812) (right := parent837) (by decide +kernel) J12.join812 join837

noncomputable def parent839 : Box := ⟨2686976,2752512,7733248,7798784,327680,425984⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B813.box) (right := parent838) (by decide +kernel) B813.good join838

noncomputable def parent840 : Box := ⟨2686976,2752512,7733248,7798784,327680,524288⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent839) (right := B845.box) (by decide +kernel) join839 B845.good

noncomputable def parent841 : Box := ⟨2719744,2736128,7798784,7831552,327680,376832⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent842 : Box := ⟨2719744,2752512,7798784,7831552,327680,376832⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent841) (right := B849.box) (by decide +kernel) join841 B849.good

noncomputable def parent843 : Box := ⟨2736128,2752512,7798784,7831552,376832,425984⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent844 : Box := ⟨2719744,2752512,7798784,7831552,376832,425984⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B850.box) (right := parent843) (by decide +kernel) B850.good join843

noncomputable def parent845 : Box := ⟨2719744,2752512,7798784,7831552,327680,425984⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent842) (right := parent844) (by decide +kernel) join842 join844

noncomputable def parent846 : Box := ⟨2719744,2736128,7831552,7864320,327680,376832⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent847 : Box := ⟨2719744,2752512,7831552,7864320,327680,376832⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := parent846) (right := B855.box) (by decide +kernel) join846 B855.good

noncomputable def parent848 : Box := ⟨2736128,2752512,7847936,7864320,376832,425984⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent849 : Box := ⟨2736128,2752512,7831552,7864320,376832,425984⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B857.box) (right := parent848) (by decide +kernel) B857.good join848

noncomputable def parent850 : Box := ⟨2719744,2752512,7831552,7864320,376832,425984⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B856.box) (right := parent849) (by decide +kernel) B856.good join849

noncomputable def parent851 : Box := ⟨2719744,2752512,7831552,7864320,327680,425984⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent847) (right := parent850) (by decide +kernel) join847 join850

noncomputable def parent852 : Box := ⟨2719744,2752512,7798784,7864320,327680,425984⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := parent845) (right := parent851) (by decide +kernel) join845 join851

noncomputable def parent853 : Box := ⟨2686976,2752512,7798784,7864320,327680,425984⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B846.box) (right := parent852) (by decide +kernel) B846.good join852

noncomputable def parent854 : Box := ⟨2686976,2752512,7798784,7864320,327680,524288⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent853) (right := B860.box) (by decide +kernel) join853 B860.good

noncomputable def parent855 : Box := ⟨2686976,2752512,7733248,7864320,327680,524288⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := parent840) (right := parent854) (by decide +kernel) join840 join854

noncomputable def parent856 : Box := ⟨2621440,2752512,7733248,7864320,327680,524288⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := B812.box) (right := parent855) (by decide +kernel) B812.good join855

noncomputable def parent857 : Box := ⟨2621440,2752512,7733248,7864320,131072,524288⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := J12.parent808) (right := parent856) (by decide +kernel) J12.join808 join856

noncomputable def parent858 : Box := ⟨2621440,2752512,7602176,7864320,131072,524288⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := J0.parent1) (right := parent857) (by decide +kernel) J0.join1 join857

noncomputable def parent859 : Box := ⟨2752512,2785280,7700480,7733248,425984,524288⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent860 : Box := ⟨2752512,2785280,7667712,7733248,425984,524288⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B864.box) (right := parent859) (by decide +kernel) B864.good join859

noncomputable def parent861 : Box := ⟨2752512,2818048,7667712,7733248,425984,524288⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := parent860) (right := B867.box) (by decide +kernel) join860 B867.good

noncomputable def parent862 : Box := ⟨2752512,2818048,7667712,7733248,327680,524288⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := B863.box) (right := parent861) (by decide +kernel) B863.good join861

noncomputable def parent863 : Box := ⟨2752512,2818048,7602176,7733248,327680,524288⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := B862.box) (right := parent862) (by decide +kernel) B862.good join862

noncomputable def parent864 : Box := ⟨2752512,2883584,7602176,7733248,327680,524288⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := parent863) (right := B868.box) (by decide +kernel) join863 B868.good

noncomputable def parent865 : Box := ⟨2752512,2883584,7602176,7733248,131072,524288⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := B861.box) (right := parent864) (by decide +kernel) B861.good join864

noncomputable def parent866 : Box := ⟨2752512,2785280,7766016,7798784,229376,278528⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent867 : Box := ⟨2752512,2768896,7782400,7798784,278528,327680⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent868 : Box := ⟨2752512,2768896,7766016,7798784,278528,327680⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := B873.box) (right := parent867) (by decide +kernel) B873.good join867

noncomputable def parent869 : Box := ⟨2768896,2785280,7782400,7798784,278528,327680⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent870 : Box := ⟨2768896,2785280,7766016,7798784,278528,327680⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := B876.box) (right := parent869) (by decide +kernel) B876.good join869

noncomputable def parent871 : Box := ⟨2752512,2785280,7766016,7798784,278528,327680⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := parent868) (right := parent870) (by decide +kernel) join868 join870

noncomputable def parent872 : Box := ⟨2752512,2785280,7766016,7798784,229376,327680⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent866) (right := parent871) (by decide +kernel) join866 join871

noncomputable def parent873 : Box := ⟨2752512,2785280,7733248,7798784,229376,327680⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := B870.box) (right := parent872) (by decide +kernel) B870.good join872

noncomputable def parent874 : Box := ⟨2785280,2801664,7782400,7798784,229376,278528⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent875 : Box := ⟨2785280,2801664,7766016,7798784,229376,278528⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B880.box) (right := parent874) (by decide +kernel) B880.good join874

noncomputable def parent876 : Box := ⟨2801664,2818048,7782400,7798784,229376,278528⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent877 : Box := ⟨2801664,2818048,7766016,7798784,229376,278528⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := B883.box) (right := parent876) (by decide +kernel) B883.good join876

noncomputable def parent878 : Box := ⟨2785280,2818048,7766016,7798784,229376,278528⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := parent875) (right := parent877) (by decide +kernel) join875 join877

noncomputable def parent879 : Box := ⟨2785280,2801664,7782400,7798784,278528,327680⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent880 : Box := ⟨2785280,2801664,7766016,7798784,278528,327680⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := B886.box) (right := parent879) (by decide +kernel) B886.good join879

noncomputable def parent881 : Box := ⟨2801664,2818048,7782400,7798784,278528,327680⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent882 : Box := ⟨2801664,2818048,7766016,7798784,278528,327680⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := B889.box) (right := parent881) (by decide +kernel) B889.good join881

noncomputable def parent883 : Box := ⟨2785280,2818048,7766016,7798784,278528,327680⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent880) (right := parent882) (by decide +kernel) join880 join882

noncomputable def parent884 : Box := ⟨2785280,2818048,7766016,7798784,229376,327680⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent878) (right := parent883) (by decide +kernel) join878 join883

noncomputable def parent885 : Box := ⟨2785280,2818048,7733248,7798784,229376,327680⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B879.box) (right := parent884) (by decide +kernel) B879.good join884

noncomputable def parent886 : Box := ⟨2752512,2818048,7733248,7798784,229376,327680⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := parent873) (right := parent885) (by decide +kernel) join873 join885

noncomputable def parent887 : Box := ⟨2752512,2818048,7733248,7798784,131072,327680⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := B869.box) (right := parent886) (by decide +kernel) B869.good join886

noncomputable def parent888 : Box := ⟨2752512,2760704,7815168,7823360,131072,155648⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent889 : Box := ⟨2752512,2756608,7823360,7831552,131072,143360⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent890 : Box := ⟨2756608,2760704,7823360,7831552,131072,143360⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent891 : Box := ⟨2752512,2760704,7823360,7831552,131072,143360⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent889) (right := parent890) (by decide +kernel) join889 join890

noncomputable def parent892 : Box := ⟨2752512,2756608,7827456,7831552,143360,155648⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent893 : Box := ⟨2752512,2756608,7823360,7831552,143360,155648⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := B899.box) (right := parent892) (by decide +kernel) B899.good join892

noncomputable def parent894 : Box := ⟨2756608,2760704,7827456,7831552,143360,155648⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent895 : Box := ⟨2756608,2760704,7823360,7831552,143360,155648⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := B902.box) (right := parent894) (by decide +kernel) B902.good join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_5_14_1.J13

