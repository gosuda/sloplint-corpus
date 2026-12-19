import SqPack.Draft.R19Flat_5_69_1_G34

import SqPack.Draft.R19Flat_5_69_1_G35

import SqPack.Draft.R19Flat_5_69_1_G36

import SqPack.Draft.R19Flat_5_69_1_G37

import SqPack.Draft.R19Flat_5_69_1_J11

import SqPack.Draft.R19Flat_5_69_1_J12

import SqPack.Draft.R19Flat_5_69_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_69_1.J13

noncomputable def parent832 : Box := ⟨2686976,2703360,36634624,36651008,229376,253952⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent833 : Box := ⟨2686976,2703360,36634624,36651008,229376,278528⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := parent832) (right := B839.box) (by decide +kernel) join832 B839.good

noncomputable def parent834 : Box := ⟨2686976,2703360,36651008,36667392,229376,278528⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent835 : Box := ⟨2686976,2703360,36634624,36667392,229376,278528⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := parent833) (right := parent834) (by decide +kernel) join833 join834

noncomputable def parent836 : Box := ⟨2703360,2719744,36634624,36651008,229376,278528⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent837 : Box := ⟨2703360,2719744,36634624,36667392,229376,278528⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := parent836) (right := B844.box) (by decide +kernel) join836 B844.good

noncomputable def parent838 : Box := ⟨2686976,2719744,36634624,36667392,229376,278528⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := parent835) (right := parent837) (by decide +kernel) join835 join837

noncomputable def parent839 : Box := ⟨2703360,2719744,36634624,36667392,278528,327680⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent840 : Box := ⟨2686976,2719744,36634624,36667392,278528,327680⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B845.box) (right := parent839) (by decide +kernel) B845.good join839

noncomputable def parent841 : Box := ⟨2686976,2719744,36634624,36667392,229376,327680⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := parent838) (right := parent840) (by decide +kernel) join838 join840

noncomputable def parent842 : Box := ⟨2686976,2703360,36667392,36683776,229376,253952⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent843 : Box := ⟨2686976,2703360,36667392,36683776,229376,278528⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := parent842) (right := B850.box) (by decide +kernel) join842 B850.good

noncomputable def parent844 : Box := ⟨2686976,2703360,36683776,36700160,229376,253952⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent845 : Box := ⟨2686976,2703360,36683776,36700160,229376,278528⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent844) (right := B853.box) (by decide +kernel) join844 B853.good

noncomputable def parent846 : Box := ⟨2686976,2703360,36667392,36700160,229376,278528⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent843) (right := parent845) (by decide +kernel) join843 join845

noncomputable def parent847 : Box := ⟨2686976,2719744,36667392,36700160,229376,278528⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := parent846) (right := B854.box) (by decide +kernel) join846 B854.good

noncomputable def parent848 : Box := ⟨2703360,2719744,36667392,36700160,278528,327680⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent849 : Box := ⟨2686976,2719744,36667392,36700160,278528,327680⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B855.box) (right := parent848) (by decide +kernel) B855.good join848

noncomputable def parent850 : Box := ⟨2686976,2719744,36667392,36700160,229376,327680⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent847) (right := parent849) (by decide +kernel) join847 join849

noncomputable def parent851 : Box := ⟨2686976,2719744,36634624,36700160,229376,327680⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := parent841) (right := parent850) (by decide +kernel) join841 join850

noncomputable def parent852 : Box := ⟨2719744,2752512,36634624,36667392,229376,278528⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent853 : Box := ⟨2719744,2752512,36634624,36667392,229376,327680⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent852) (right := B860.box) (by decide +kernel) join852 B860.good

noncomputable def parent854 : Box := ⟨2719744,2752512,36634624,36700160,229376,327680⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := parent853) (right := B861.box) (by decide +kernel) join853 B861.good

noncomputable def parent855 : Box := ⟨2686976,2752512,36634624,36700160,229376,327680⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := parent851) (right := parent854) (by decide +kernel) join851 join854

noncomputable def parent856 : Box := ⟨2686976,2752512,36634624,36700160,131072,327680⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := parent855) (by decide +kernel) J12.join831 join855

noncomputable def parent857 : Box := ⟨2686976,2752512,36569088,36700160,131072,327680⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := J11.parent755) (right := parent856) (by decide +kernel) J11.join755 join856

noncomputable def parent858 : Box := ⟨2621440,2752512,36569088,36700160,131072,327680⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := J11.parent724) (right := parent857) (by decide +kernel) J11.join724 join857

noncomputable def parent859 : Box := ⟨2719744,2752512,36569088,36601856,327680,376832⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent860 : Box := ⟨2719744,2752512,36569088,36601856,327680,425984⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent859) (right := B866.box) (by decide +kernel) join859 B866.good

noncomputable def parent861 : Box := ⟨2719744,2736128,36618240,36634624,327680,376832⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent862 : Box := ⟨2719744,2736128,36601856,36634624,327680,376832⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := B867.box) (right := parent861) (by decide +kernel) B867.good join861

noncomputable def parent863 : Box := ⟨2719744,2752512,36601856,36634624,327680,376832⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := parent862) (right := B870.box) (by decide +kernel) join862 B870.good

noncomputable def parent864 : Box := ⟨2719744,2752512,36601856,36634624,327680,425984⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent863) (right := B871.box) (by decide +kernel) join863 B871.good

noncomputable def parent865 : Box := ⟨2719744,2752512,36569088,36634624,327680,425984⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent860) (right := parent864) (by decide +kernel) join860 join864

noncomputable def parent866 : Box := ⟨2686976,2752512,36569088,36634624,327680,425984⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B863.box) (right := parent865) (by decide +kernel) B863.good join865

noncomputable def parent867 : Box := ⟨2686976,2752512,36569088,36634624,327680,524288⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent866) (right := B872.box) (by decide +kernel) join866 B872.good

noncomputable def parent868 : Box := ⟨2719744,2736128,36634624,36667392,327680,376832⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent869 : Box := ⟨2719744,2752512,36634624,36667392,327680,376832⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := parent868) (right := B876.box) (by decide +kernel) join868 B876.good

noncomputable def parent870 : Box := ⟨2719744,2752512,36634624,36667392,327680,425984⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent869) (right := B877.box) (by decide +kernel) join869 B877.good

noncomputable def parent871 : Box := ⟨2719744,2736128,36667392,36700160,327680,376832⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent872 : Box := ⟨2719744,2752512,36667392,36700160,327680,376832⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := parent871) (right := B880.box) (by decide +kernel) join871 B880.good

noncomputable def parent873 : Box := ⟨2719744,2752512,36667392,36700160,327680,425984⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent872) (right := B881.box) (by decide +kernel) join872 B881.good

noncomputable def parent874 : Box := ⟨2719744,2752512,36634624,36700160,327680,425984⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent870) (right := parent873) (by decide +kernel) join870 join873

noncomputable def parent875 : Box := ⟨2686976,2752512,36634624,36700160,327680,425984⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B873.box) (right := parent874) (by decide +kernel) B873.good join874

noncomputable def parent876 : Box := ⟨2686976,2752512,36634624,36700160,327680,524288⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent875) (right := B882.box) (by decide +kernel) join875 B882.good

noncomputable def parent877 : Box := ⟨2686976,2752512,36569088,36700160,327680,524288⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := parent867) (right := parent876) (by decide +kernel) join867 join876

noncomputable def parent878 : Box := ⟨2621440,2752512,36569088,36700160,327680,524288⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B862.box) (right := parent877) (by decide +kernel) B862.good join877

noncomputable def parent879 : Box := ⟨2621440,2752512,36569088,36700160,131072,524288⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent858) (right := parent878) (by decide +kernel) join858 join878

noncomputable def parent880 : Box := ⟨2621440,2752512,36438016,36700160,131072,524288⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := J8.parent561) (right := parent879) (by decide +kernel) J8.join561 join879

noncomputable def parent881 : Box := ⟨2752512,2785280,36536320,36569088,425984,524288⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent882 : Box := ⟨2752512,2785280,36503552,36569088,425984,524288⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := B886.box) (right := parent881) (by decide +kernel) B886.good join881

noncomputable def parent883 : Box := ⟨2752512,2818048,36503552,36569088,425984,524288⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent882) (right := B889.box) (by decide +kernel) join882 B889.good

noncomputable def parent884 : Box := ⟨2752512,2818048,36503552,36569088,327680,524288⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := B885.box) (right := parent883) (by decide +kernel) B885.good join883

noncomputable def parent885 : Box := ⟨2752512,2818048,36438016,36569088,327680,524288⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B884.box) (right := parent884) (by decide +kernel) B884.good join884

noncomputable def parent886 : Box := ⟨2752512,2883584,36438016,36569088,327680,524288⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := parent885) (right := B890.box) (by decide +kernel) join885 B890.good

noncomputable def parent887 : Box := ⟨2752512,2883584,36438016,36569088,131072,524288⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := B883.box) (right := parent886) (by decide +kernel) B883.good join886

noncomputable def parent888 : Box := ⟨2752512,2785280,36601856,36634624,229376,278528⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent889 : Box := ⟨2752512,2785280,36601856,36634624,278528,327680⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent890 : Box := ⟨2752512,2785280,36601856,36634624,229376,327680⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent888) (right := parent889) (by decide +kernel) join888 join889

noncomputable def parent891 : Box := ⟨2752512,2785280,36569088,36634624,229376,327680⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := B892.box) (right := parent890) (by decide +kernel) B892.good join890

noncomputable def parent892 : Box := ⟨2785280,2818048,36601856,36634624,229376,278528⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent893 : Box := ⟨2785280,2818048,36601856,36634624,229376,327680⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := parent892) (right := B900.box) (by decide +kernel) join892 B900.good

noncomputable def parent894 : Box := ⟨2785280,2818048,36569088,36634624,229376,327680⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := B897.box) (right := parent893) (by decide +kernel) B897.good join893

noncomputable def parent895 : Box := ⟨2752512,2818048,36569088,36634624,229376,327680⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent891) (right := parent894) (by decide +kernel) join891 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_5_69_1.J13

