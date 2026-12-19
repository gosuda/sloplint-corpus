import SqPack.Draft.W16Flat_35_5_1_G34

import SqPack.Draft.W16Flat_35_5_1_G35

import SqPack.Draft.W16Flat_35_5_1_G36

import SqPack.Draft.W16Flat_35_5_1_G37

import SqPack.Draft.W16Flat_35_5_1_J11

import SqPack.Draft.W16Flat_35_5_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J13

noncomputable def parent832 : Box := ⟨18415616,18423808,2727936,2736128,229376,253952⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent833 : Box := ⟨18415616,18423808,2719744,2736128,229376,253952⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := B836.box) (right := parent832) (by decide +kernel) B836.good join832

noncomputable def parent834 : Box := ⟨18423808,18432000,2719744,2736128,229376,253952⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent835 : Box := ⟨18415616,18432000,2719744,2736128,229376,253952⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := parent833) (right := parent834) (by decide +kernel) join833 join834

noncomputable def parent836 : Box := ⟨18423808,18432000,2719744,2727936,253952,266240⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent837 : Box := ⟨18423808,18432000,2719744,2727936,253952,278528⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := parent836) (right := B844.box) (by decide +kernel) join836 B844.good

noncomputable def parent838 : Box := ⟨18423808,18432000,2727936,2736128,253952,278528⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent839 : Box := ⟨18423808,18432000,2719744,2736128,253952,278528⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := parent837) (right := parent838) (by decide +kernel) join837 join838

noncomputable def parent840 : Box := ⟨18415616,18432000,2719744,2736128,253952,278528⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B841.box) (right := parent839) (by decide +kernel) B841.good join839

noncomputable def parent841 : Box := ⟨18415616,18432000,2719744,2736128,229376,278528⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := parent835) (right := parent840) (by decide +kernel) join835 join840

noncomputable def parent842 : Box := ⟨18415616,18423808,2736128,2744320,229376,241664⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent843 : Box := ⟨18415616,18423808,2736128,2744320,229376,253952⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := parent842) (right := B849.box) (by decide +kernel) join842 B849.good

noncomputable def parent844 : Box := ⟨18415616,18423808,2744320,2752512,229376,241664⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent845 : Box := ⟨18415616,18423808,2744320,2752512,229376,253952⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent844) (right := B852.box) (by decide +kernel) join844 B852.good

noncomputable def parent846 : Box := ⟨18415616,18423808,2736128,2752512,229376,253952⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent843) (right := parent845) (by decide +kernel) join843 join845

noncomputable def parent847 : Box := ⟨18415616,18432000,2736128,2752512,229376,253952⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := parent846) (right := B853.box) (by decide +kernel) join846 B853.good

noncomputable def parent848 : Box := ⟨18423808,18432000,2736128,2752512,253952,278528⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent849 : Box := ⟨18415616,18432000,2736128,2752512,253952,278528⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B854.box) (right := parent848) (by decide +kernel) B854.good join848

noncomputable def parent850 : Box := ⟨18415616,18432000,2736128,2752512,229376,278528⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent847) (right := parent849) (by decide +kernel) join847 join849

noncomputable def parent851 : Box := ⟨18415616,18432000,2719744,2752512,229376,278528⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := parent841) (right := parent850) (by decide +kernel) join841 join850

noncomputable def parent852 : Box := ⟨18415616,18448384,2719744,2752512,229376,278528⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent851) (right := B857.box) (by decide +kernel) join851 B857.good

noncomputable def parent853 : Box := ⟨18415616,18432000,2719744,2736128,278528,327680⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent854 : Box := ⟨18415616,18432000,2719744,2752512,278528,327680⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := parent853) (right := B860.box) (by decide +kernel) join853 B860.good

noncomputable def parent855 : Box := ⟨18432000,18448384,2719744,2736128,278528,327680⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent856 : Box := ⟨18440192,18448384,2744320,2752512,303104,327680⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent857 : Box := ⟨18440192,18448384,2736128,2752512,303104,327680⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := B865.box) (right := parent856) (by decide +kernel) B865.good join856

noncomputable def parent858 : Box := ⟨18432000,18448384,2736128,2752512,303104,327680⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B864.box) (right := parent857) (by decide +kernel) B864.good join857

noncomputable def parent859 : Box := ⟨18432000,18448384,2736128,2752512,278528,327680⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := B863.box) (right := parent858) (by decide +kernel) B863.good join858

noncomputable def parent860 : Box := ⟨18432000,18448384,2719744,2752512,278528,327680⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := parent855) (right := parent859) (by decide +kernel) join855 join859

noncomputable def parent861 : Box := ⟨18415616,18448384,2719744,2752512,278528,327680⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := parent854) (right := parent860) (by decide +kernel) join854 join860

noncomputable def parent862 : Box := ⟨18415616,18448384,2719744,2752512,229376,327680⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent852) (right := parent861) (by decide +kernel) join852 join861

noncomputable def parent863 : Box := ⟨18415616,18448384,2686976,2752512,229376,327680⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := J12.parent831) (right := parent862) (by decide +kernel) J12.join831 join862

noncomputable def parent864 : Box := ⟨18448384,18481152,2686976,2719744,229376,327680⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent865 : Box := ⟨18448384,18481152,2686976,2752512,229376,327680⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent864) (right := B870.box) (by decide +kernel) join864 B870.good

noncomputable def parent866 : Box := ⟨18415616,18481152,2686976,2752512,229376,327680⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent863) (right := parent865) (by decide +kernel) join863 join865

noncomputable def parent867 : Box := ⟨18415616,18481152,2686976,2752512,131072,327680⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := J12.parent800) (right := parent866) (by decide +kernel) J12.join800 join866

noncomputable def parent868 : Box := ⟨18415616,18481152,2621440,2752512,131072,327680⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := J12.parent777) (right := parent867) (by decide +kernel) J12.join777 join867

noncomputable def parent869 : Box := ⟨18350080,18481152,2621440,2752512,131072,327680⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := J11.parent763) (right := parent868) (by decide +kernel) J11.join763 join868

noncomputable def parent870 : Box := ⟨18382848,18415616,2719744,2752512,327680,425984⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent871 : Box := ⟨18382848,18415616,2686976,2752512,327680,425984⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := B873.box) (right := parent870) (by decide +kernel) B873.good join870

noncomputable def parent872 : Box := ⟨18350080,18415616,2686976,2752512,327680,425984⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B872.box) (right := parent871) (by decide +kernel) B872.good join871

noncomputable def parent873 : Box := ⟨18350080,18415616,2686976,2752512,327680,524288⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent872) (right := B876.box) (by decide +kernel) join872 B876.good

noncomputable def parent874 : Box := ⟨18350080,18415616,2621440,2752512,327680,524288⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := B871.box) (right := parent873) (by decide +kernel) B871.good join873

noncomputable def parent875 : Box := ⟨18415616,18448384,2719744,2752512,327680,376832⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent876 : Box := ⟨18415616,18448384,2719744,2752512,327680,425984⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent875) (right := B881.box) (by decide +kernel) join875 B881.good

noncomputable def parent877 : Box := ⟨18415616,18448384,2686976,2752512,327680,425984⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := B878.box) (right := parent876) (by decide +kernel) B878.good join876

noncomputable def parent878 : Box := ⟨18448384,18456576,2727936,2736128,327680,352256⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent879 : Box := ⟨18448384,18456576,2719744,2736128,327680,352256⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := B883.box) (right := parent878) (by decide +kernel) B883.good join878

noncomputable def parent880 : Box := ⟨18448384,18464768,2719744,2736128,327680,352256⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := parent879) (right := B886.box) (by decide +kernel) join879 B886.good

noncomputable def parent881 : Box := ⟨18448384,18464768,2719744,2736128,327680,376832⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent880) (right := B887.box) (by decide +kernel) join880 B887.good

noncomputable def parent882 : Box := ⟨18448384,18456576,2736128,2752512,327680,352256⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent883 : Box := ⟨18448384,18464768,2736128,2752512,327680,352256⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent882) (right := B890.box) (by decide +kernel) join882 B890.good

noncomputable def parent884 : Box := ⟨18448384,18464768,2736128,2752512,327680,376832⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent883) (right := B891.box) (by decide +kernel) join883 B891.good

noncomputable def parent885 : Box := ⟨18448384,18464768,2719744,2752512,327680,376832⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := parent881) (right := parent884) (by decide +kernel) join881 join884

noncomputable def parent886 : Box := ⟨18448384,18481152,2719744,2752512,327680,376832⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := parent885) (right := B892.box) (by decide +kernel) join885 B892.good

noncomputable def parent887 : Box := ⟨18464768,18481152,2736128,2752512,376832,425984⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent888 : Box := ⟨18464768,18481152,2719744,2752512,376832,425984⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := B894.box) (right := parent887) (by decide +kernel) B894.good join887

noncomputable def parent889 : Box := ⟨18448384,18481152,2719744,2752512,376832,425984⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B893.box) (right := parent888) (by decide +kernel) B893.good join888

noncomputable def parent890 : Box := ⟨18448384,18481152,2719744,2752512,327680,425984⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent886) (right := parent889) (by decide +kernel) join886 join889

noncomputable def parent891 : Box := ⟨18448384,18481152,2686976,2752512,327680,425984⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := B882.box) (right := parent890) (by decide +kernel) B882.good join890

noncomputable def parent892 : Box := ⟨18415616,18481152,2686976,2752512,327680,425984⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := parent877) (right := parent891) (by decide +kernel) join877 join891

noncomputable def parent893 : Box := ⟨18415616,18481152,2686976,2752512,327680,524288⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := parent892) (right := B897.box) (by decide +kernel) join892 B897.good

noncomputable def parent894 : Box := ⟨18415616,18481152,2621440,2752512,327680,524288⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := B877.box) (right := parent893) (by decide +kernel) B877.good join893

noncomputable def parent895 : Box := ⟨18350080,18481152,2621440,2752512,327680,524288⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent874) (right := parent894) (by decide +kernel) join874 join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J13

