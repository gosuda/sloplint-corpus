import SqPack.Draft.R19Flat_62_5_1_G34

import SqPack.Draft.R19Flat_62_5_1_G35

import SqPack.Draft.R19Flat_62_5_1_G36

import SqPack.Draft.R19Flat_62_5_1_G37

import SqPack.Draft.R19Flat_62_5_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_5_1.J13

noncomputable def parent832 : Box := ⟨32849920,32866304,2719744,2736128,327680,376832⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent833 : Box := ⟨32849920,32866304,2719744,2752512,327680,376832⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := parent832) (right := B840.box) (by decide +kernel) join832 B840.good

noncomputable def parent834 : Box := ⟨32833536,32866304,2719744,2752512,327680,376832⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent833) (by decide +kernel) J12.join831 join833

noncomputable def parent835 : Box := ⟨32833536,32866304,2719744,2752512,376832,425984⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent836 : Box := ⟨32833536,32866304,2719744,2752512,327680,425984⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := parent834) (right := parent835) (by decide +kernel) join834 join835

noncomputable def parent837 : Box := ⟨32833536,32866304,2686976,2752512,327680,425984⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := B834.box) (right := parent836) (by decide +kernel) B834.good join836

noncomputable def parent838 : Box := ⟨32866304,32882688,2719744,2736128,327680,376832⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent839 : Box := ⟨32866304,32882688,2719744,2752512,327680,376832⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := parent838) (right := B846.box) (by decide +kernel) join838 B846.good

noncomputable def parent840 : Box := ⟨32882688,32899072,2719744,2736128,327680,376832⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent841 : Box := ⟨32882688,32899072,2719744,2752512,327680,376832⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := parent840) (right := B849.box) (by decide +kernel) join840 B849.good

noncomputable def parent842 : Box := ⟨32866304,32899072,2719744,2752512,327680,376832⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent839) (right := parent841) (by decide +kernel) join839 join841

noncomputable def parent843 : Box := ⟨32866304,32899072,2719744,2752512,376832,425984⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent844 : Box := ⟨32866304,32899072,2719744,2752512,327680,425984⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent842) (right := parent843) (by decide +kernel) join842 join843

noncomputable def parent845 : Box := ⟨32866304,32899072,2686976,2752512,327680,425984⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := B843.box) (right := parent844) (by decide +kernel) B843.good join844

noncomputable def parent846 : Box := ⟨32833536,32899072,2686976,2752512,327680,425984⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := parent837) (right := parent845) (by decide +kernel) join837 join845

noncomputable def parent847 : Box := ⟨32833536,32899072,2686976,2752512,327680,524288⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent846) (right := B852.box) (by decide +kernel) join846 B852.good

noncomputable def parent848 : Box := ⟨32833536,32899072,2621440,2752512,327680,524288⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B833.box) (right := parent847) (by decide +kernel) B833.good join847

noncomputable def parent849 : Box := ⟨32768000,32899072,2621440,2752512,327680,524288⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := J12.parent829) (right := parent848) (by decide +kernel) J12.join829 join848

noncomputable def parent850 : Box := ⟨32768000,32899072,2621440,2752512,131072,524288⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := J12.parent811) (right := parent849) (by decide +kernel) J12.join811 join849

noncomputable def parent851 : Box := ⟨32768000,32800768,2752512,2785280,425984,524288⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent852 : Box := ⟨32768000,32800768,2752512,2818048,425984,524288⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := parent851) (right := B857.box) (by decide +kernel) join851 B857.good

noncomputable def parent853 : Box := ⟨32800768,32833536,2752512,2785280,425984,524288⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent854 : Box := ⟨32800768,32833536,2752512,2818048,425984,524288⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := parent853) (right := B860.box) (by decide +kernel) join853 B860.good

noncomputable def parent855 : Box := ⟨32768000,32833536,2752512,2818048,425984,524288⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := parent852) (right := parent854) (by decide +kernel) join852 join854

noncomputable def parent856 : Box := ⟨32768000,32833536,2752512,2818048,327680,524288⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := B854.box) (right := parent855) (by decide +kernel) B854.good join855

noncomputable def parent857 : Box := ⟨32768000,32833536,2752512,2883584,327680,524288⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := parent856) (right := B861.box) (by decide +kernel) join856 B861.good

noncomputable def parent858 : Box := ⟨32833536,32866304,2752512,2785280,425984,524288⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent859 : Box := ⟨32833536,32866304,2752512,2818048,425984,524288⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := parent858) (right := B865.box) (by decide +kernel) join858 B865.good

noncomputable def parent860 : Box := ⟨32866304,32899072,2752512,2785280,425984,524288⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent861 : Box := ⟨32866304,32899072,2752512,2818048,425984,524288⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := parent860) (right := B868.box) (by decide +kernel) join860 B868.good

noncomputable def parent862 : Box := ⟨32833536,32899072,2752512,2818048,425984,524288⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := parent859) (right := parent861) (by decide +kernel) join859 join861

noncomputable def parent863 : Box := ⟨32833536,32899072,2752512,2818048,327680,524288⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := B862.box) (right := parent862) (by decide +kernel) B862.good join862

noncomputable def parent864 : Box := ⟨32833536,32899072,2752512,2883584,327680,524288⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent863) (right := B869.box) (by decide +kernel) join863 B869.good

noncomputable def parent865 : Box := ⟨32768000,32899072,2752512,2883584,327680,524288⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := parent857) (right := parent864) (by decide +kernel) join857 join864

noncomputable def parent866 : Box := ⟨32768000,32899072,2752512,2883584,131072,524288⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := B853.box) (right := parent865) (by decide +kernel) B853.good join865

noncomputable def parent867 : Box := ⟨32768000,32899072,2621440,2883584,131072,524288⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := parent850) (right := parent866) (by decide +kernel) join850 join866

noncomputable def parent868 : Box := ⟨32899072,32907264,2662400,2670592,131072,155648⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent869 : Box := ⟨32899072,32907264,2654208,2670592,131072,155648⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B871.box) (right := parent868) (by decide +kernel) B871.good join868

noncomputable def parent870 : Box := ⟨32907264,32915456,2662400,2670592,131072,155648⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent871 : Box := ⟨32907264,32915456,2654208,2670592,131072,155648⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := B874.box) (right := parent870) (by decide +kernel) B874.good join870

noncomputable def parent872 : Box := ⟨32899072,32915456,2654208,2670592,131072,155648⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := parent869) (right := parent871) (by decide +kernel) join869 join871

noncomputable def parent873 : Box := ⟨32899072,32915456,2654208,2670592,131072,180224⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent872) (right := B877.box) (by decide +kernel) join872 B877.good

noncomputable def parent874 : Box := ⟨32899072,32915456,2670592,2686976,155648,180224⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent875 : Box := ⟨32899072,32915456,2670592,2686976,131072,180224⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := B878.box) (right := parent874) (by decide +kernel) B878.good join874

noncomputable def parent876 : Box := ⟨32899072,32915456,2654208,2686976,131072,180224⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := parent873) (right := parent875) (by decide +kernel) join873 join875

noncomputable def parent877 : Box := ⟨32915456,32923648,2662400,2670592,131072,143360⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent878 : Box := ⟨32915456,32923648,2662400,2670592,131072,155648⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent877) (right := B884.box) (by decide +kernel) join877 B884.good

noncomputable def parent879 : Box := ⟨32915456,32923648,2654208,2670592,131072,155648⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := B881.box) (right := parent878) (by decide +kernel) B881.good join878

noncomputable def parent880 : Box := ⟨32923648,32931840,2662400,2670592,131072,143360⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent881 : Box := ⟨32923648,32931840,2662400,2670592,131072,155648⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent880) (right := B888.box) (by decide +kernel) join880 B888.good

noncomputable def parent882 : Box := ⟨32923648,32931840,2654208,2670592,131072,155648⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := B885.box) (right := parent881) (by decide +kernel) B885.good join881

noncomputable def parent883 : Box := ⟨32915456,32931840,2654208,2670592,131072,155648⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent879) (right := parent882) (by decide +kernel) join879 join882

noncomputable def parent884 : Box := ⟨32915456,32931840,2654208,2670592,131072,180224⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent883) (right := B889.box) (by decide +kernel) join883 B889.good

noncomputable def parent885 : Box := ⟨32915456,32931840,2670592,2686976,155648,180224⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent886 : Box := ⟨32915456,32931840,2670592,2686976,131072,180224⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := B890.box) (right := parent885) (by decide +kernel) B890.good join885

noncomputable def parent887 : Box := ⟨32915456,32931840,2654208,2686976,131072,180224⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent884) (right := parent886) (by decide +kernel) join884 join886

noncomputable def parent888 : Box := ⟨32899072,32931840,2654208,2686976,131072,180224⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent876) (right := parent887) (by decide +kernel) join876 join887

noncomputable def parent889 : Box := ⟨32899072,32907264,2678784,2686976,180224,204800⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent890 : Box := ⟨32899072,32907264,2670592,2686976,180224,204800⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B894.box) (right := parent889) (by decide +kernel) B894.good join889

noncomputable def parent891 : Box := ⟨32907264,32915456,2678784,2686976,180224,204800⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent892 : Box := ⟨32907264,32915456,2670592,2686976,180224,204800⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := B897.box) (right := parent891) (by decide +kernel) B897.good join891

noncomputable def parent893 : Box := ⟨32899072,32915456,2670592,2686976,180224,204800⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := parent890) (right := parent892) (by decide +kernel) join890 join892

noncomputable def parent894 : Box := ⟨32899072,32915456,2670592,2686976,180224,229376⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent893) (right := B900.box) (by decide +kernel) join893 B900.good

noncomputable def parent895 : Box := ⟨32899072,32915456,2654208,2686976,180224,229376⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := B893.box) (right := parent894) (by decide +kernel) B893.good join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_62_5_1.J13

