import SqPack.Draft.W16Flat_61_25_1_G34

import SqPack.Draft.W16Flat_61_25_1_G35

import SqPack.Draft.W16Flat_61_25_1_G36

import SqPack.Draft.W16Flat_61_25_1_G37

import SqPack.Draft.W16Flat_61_25_1_J10

import SqPack.Draft.W16Flat_61_25_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_25_1.J13

noncomputable def parent832 : Box := ⟨32473088,32505856,13139968,13172736,229376,278528⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := B839.box) (by decide +kernel) J12.join831 B839.good

noncomputable def parent833 : Box := ⟨32473088,32505856,13139968,13172736,229376,327680⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := parent832) (right := B840.box) (by decide +kernel) join832 B840.good

noncomputable def parent834 : Box := ⟨32473088,32505856,13107200,13172736,229376,327680⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := B835.box) (right := parent833) (by decide +kernel) B835.good join833

noncomputable def parent835 : Box := ⟨32440320,32505856,13107200,13172736,229376,327680⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := J12.parent829) (right := parent834) (by decide +kernel) J12.join829 join834

noncomputable def parent836 : Box := ⟨32440320,32505856,13107200,13172736,131072,327680⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := J12.parent820) (right := parent835) (by decide +kernel) J12.join820 join835

noncomputable def parent837 : Box := ⟨32440320,32473088,13172736,13205504,180224,229376⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent838 : Box := ⟨32440320,32473088,13172736,13205504,131072,229376⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := B841.box) (right := parent837) (by decide +kernel) B841.good join837

noncomputable def parent839 : Box := ⟨32440320,32473088,13172736,13238272,131072,229376⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := parent838) (right := B844.box) (by decide +kernel) join838 B844.good

noncomputable def parent840 : Box := ⟨32473088,32505856,13172736,13205504,180224,229376⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent841 : Box := ⟨32473088,32505856,13172736,13205504,131072,229376⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := B845.box) (right := parent840) (by decide +kernel) B845.good join840

noncomputable def parent842 : Box := ⟨32473088,32505856,13172736,13238272,131072,229376⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := parent841) (right := B848.box) (by decide +kernel) join841 B848.good

noncomputable def parent843 : Box := ⟨32440320,32505856,13172736,13238272,131072,229376⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := parent839) (right := parent842) (by decide +kernel) join839 join842

noncomputable def parent844 : Box := ⟨32440320,32456704,13172736,13189120,229376,253952⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent845 : Box := ⟨32440320,32456704,13172736,13189120,253952,278528⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent846 : Box := ⟨32440320,32456704,13172736,13189120,229376,278528⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent844) (right := parent845) (by decide +kernel) join844 join845

noncomputable def parent847 : Box := ⟨32440320,32456704,13172736,13205504,229376,278528⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := parent846) (right := B853.box) (by decide +kernel) join846 B853.good

noncomputable def parent848 : Box := ⟨32456704,32473088,13172736,13189120,229376,253952⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent849 : Box := ⟨32456704,32473088,13172736,13189120,253952,278528⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent850 : Box := ⟨32456704,32473088,13172736,13189120,229376,278528⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent848) (right := parent849) (by decide +kernel) join848 join849

noncomputable def parent851 : Box := ⟨32456704,32473088,13172736,13205504,229376,278528⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := parent850) (right := B858.box) (by decide +kernel) join850 B858.good

noncomputable def parent852 : Box := ⟨32440320,32473088,13172736,13205504,229376,278528⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent847) (right := parent851) (by decide +kernel) join847 join851

noncomputable def parent853 : Box := ⟨32440320,32456704,13189120,13205504,278528,327680⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent854 : Box := ⟨32440320,32456704,13172736,13205504,278528,327680⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B859.box) (right := parent853) (by decide +kernel) B859.good join853

noncomputable def parent855 : Box := ⟨32456704,32473088,13189120,13205504,278528,327680⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent856 : Box := ⟨32456704,32473088,13172736,13205504,278528,327680⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B862.box) (right := parent855) (by decide +kernel) B862.good join855

noncomputable def parent857 : Box := ⟨32440320,32473088,13172736,13205504,278528,327680⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := parent854) (right := parent856) (by decide +kernel) join854 join856

noncomputable def parent858 : Box := ⟨32440320,32473088,13172736,13205504,229376,327680⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent852) (right := parent857) (by decide +kernel) join852 join857

noncomputable def parent859 : Box := ⟨32440320,32473088,13172736,13238272,229376,327680⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := parent858) (right := B865.box) (by decide +kernel) join858 B865.good

noncomputable def parent860 : Box := ⟨32473088,32489472,13172736,13189120,229376,253952⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent861 : Box := ⟨32473088,32489472,13172736,13189120,253952,278528⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent862 : Box := ⟨32473088,32489472,13172736,13189120,229376,278528⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent860) (right := parent861) (by decide +kernel) join860 join861

noncomputable def parent863 : Box := ⟨32473088,32489472,13172736,13205504,229376,278528⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := parent862) (right := B870.box) (by decide +kernel) join862 B870.good

noncomputable def parent864 : Box := ⟨32489472,32505856,13172736,13189120,229376,253952⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent865 : Box := ⟨32489472,32505856,13172736,13189120,229376,278528⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := parent864) (right := B873.box) (by decide +kernel) join864 B873.good

noncomputable def parent866 : Box := ⟨32489472,32505856,13172736,13205504,229376,278528⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent865) (right := B874.box) (by decide +kernel) join865 B874.good

noncomputable def parent867 : Box := ⟨32473088,32505856,13172736,13205504,229376,278528⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent863) (right := parent866) (by decide +kernel) join863 join866

noncomputable def parent868 : Box := ⟨32473088,32489472,13172736,13205504,278528,327680⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent869 : Box := ⟨32473088,32505856,13172736,13205504,278528,327680⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := parent868) (right := B877.box) (by decide +kernel) join868 B877.good

noncomputable def parent870 : Box := ⟨32473088,32505856,13172736,13205504,229376,327680⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent867) (right := parent869) (by decide +kernel) join867 join869

noncomputable def parent871 : Box := ⟨32473088,32505856,13172736,13238272,229376,327680⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := parent870) (right := B878.box) (by decide +kernel) join870 B878.good

noncomputable def parent872 : Box := ⟨32440320,32505856,13172736,13238272,229376,327680⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := parent859) (right := parent871) (by decide +kernel) join859 join871

noncomputable def parent873 : Box := ⟨32440320,32505856,13172736,13238272,131072,327680⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent843) (right := parent872) (by decide +kernel) join843 join872

noncomputable def parent874 : Box := ⟨32440320,32505856,13107200,13238272,131072,327680⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent836) (right := parent873) (by decide +kernel) join836 join873

noncomputable def parent875 : Box := ⟨32374784,32505856,13107200,13238272,131072,327680⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := J10.parent674) (right := parent874) (by decide +kernel) J10.join674 join874

noncomputable def parent876 : Box := ⟨32391168,32407552,13172736,13205504,327680,376832⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent877 : Box := ⟨32374784,32407552,13172736,13205504,327680,376832⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B880.box) (right := parent876) (by decide +kernel) B880.good join876

noncomputable def parent878 : Box := ⟨32374784,32407552,13172736,13205504,327680,425984⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent877) (right := B883.box) (by decide +kernel) join877 B883.good

noncomputable def parent879 : Box := ⟨32391168,32407552,13205504,13221888,327680,376832⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent880 : Box := ⟨32391168,32407552,13205504,13238272,327680,376832⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := parent879) (right := B887.box) (by decide +kernel) join879 B887.good

noncomputable def parent881 : Box := ⟨32374784,32407552,13205504,13238272,327680,376832⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B884.box) (right := parent880) (by decide +kernel) B884.good join880

noncomputable def parent882 : Box := ⟨32374784,32391168,13205504,13238272,376832,425984⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent883 : Box := ⟨32391168,32407552,13205504,13238272,376832,425984⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent884 : Box := ⟨32374784,32407552,13205504,13238272,376832,425984⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := parent882) (right := parent883) (by decide +kernel) join882 join883

noncomputable def parent885 : Box := ⟨32374784,32407552,13205504,13238272,327680,425984⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent881) (right := parent884) (by decide +kernel) join881 join884

noncomputable def parent886 : Box := ⟨32374784,32407552,13172736,13238272,327680,425984⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := parent878) (right := parent885) (by decide +kernel) join878 join885

noncomputable def parent887 : Box := ⟨32407552,32440320,13172736,13205504,327680,376832⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent888 : Box := ⟨32407552,32440320,13172736,13205504,327680,425984⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := parent887) (right := B894.box) (by decide +kernel) join887 B894.good

noncomputable def parent889 : Box := ⟨32407552,32440320,13205504,13238272,327680,376832⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent890 : Box := ⟨32407552,32423936,13205504,13238272,376832,425984⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent891 : Box := ⟨32423936,32440320,13205504,13238272,376832,425984⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent892 : Box := ⟨32407552,32440320,13205504,13238272,376832,425984⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := parent890) (right := parent891) (by decide +kernel) join890 join891

noncomputable def parent893 : Box := ⟨32407552,32440320,13205504,13238272,327680,425984⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := parent889) (right := parent892) (by decide +kernel) join889 join892

noncomputable def parent894 : Box := ⟨32407552,32440320,13172736,13238272,327680,425984⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := parent888) (right := parent893) (by decide +kernel) join888 join893

noncomputable def parent895 : Box := ⟨32374784,32440320,13172736,13238272,327680,425984⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent886) (right := parent894) (by decide +kernel) join886 join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_61_25_1.J13

