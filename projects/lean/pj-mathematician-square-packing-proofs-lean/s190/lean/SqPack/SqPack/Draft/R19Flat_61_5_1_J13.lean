import SqPack.Draft.R19Flat_61_5_1_G34

import SqPack.Draft.R19Flat_61_5_1_G35

import SqPack.Draft.R19Flat_61_5_1_G36

import SqPack.Draft.R19Flat_61_5_1_G37

import SqPack.Draft.R19Flat_61_5_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_5_1.J13

noncomputable def parent832 : Box := ⟨32423936,32432128,2654208,2670592,131072,155648⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B835.box) (right := J12.parent831) (by decide +kernel) B835.good J12.join831

noncomputable def parent833 : Box := ⟨32432128,32440320,2662400,2670592,131072,143360⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent834 : Box := ⟨32432128,32440320,2662400,2670592,131072,155648⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent833) (right := B842.box) (by decide +kernel) join833 B842.good

noncomputable def parent835 : Box := ⟨32432128,32440320,2654208,2670592,131072,155648⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := B839.box) (right := parent834) (by decide +kernel) B839.good join834

noncomputable def parent836 : Box := ⟨32423936,32440320,2654208,2670592,131072,155648⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := parent832) (right := parent835) (by decide +kernel) join832 join835

noncomputable def parent837 : Box := ⟨32423936,32440320,2654208,2670592,131072,180224⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := parent836) (right := B843.box) (by decide +kernel) join836 B843.good

noncomputable def parent838 : Box := ⟨32423936,32440320,2670592,2686976,155648,180224⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent839 : Box := ⟨32423936,32440320,2670592,2686976,131072,180224⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := B844.box) (right := parent838) (by decide +kernel) B844.good join838

noncomputable def parent840 : Box := ⟨32423936,32440320,2654208,2686976,131072,180224⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := parent837) (right := parent839) (by decide +kernel) join837 join839

noncomputable def parent841 : Box := ⟨32407552,32440320,2654208,2686976,131072,180224⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := J12.parent829) (right := parent840) (by decide +kernel) J12.join829 join840

noncomputable def parent842 : Box := ⟨32407552,32415744,2678784,2686976,180224,204800⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent843 : Box := ⟨32407552,32415744,2670592,2686976,180224,204800⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B848.box) (right := parent842) (by decide +kernel) B848.good join842

noncomputable def parent844 : Box := ⟨32415744,32423936,2678784,2686976,180224,204800⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent845 : Box := ⟨32415744,32423936,2670592,2686976,180224,204800⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := B851.box) (right := parent844) (by decide +kernel) B851.good join844

noncomputable def parent846 : Box := ⟨32407552,32423936,2670592,2686976,180224,204800⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := parent843) (right := parent845) (by decide +kernel) join843 join845

noncomputable def parent847 : Box := ⟨32407552,32423936,2670592,2686976,180224,229376⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent846) (right := B854.box) (by decide +kernel) join846 B854.good

noncomputable def parent848 : Box := ⟨32407552,32423936,2654208,2686976,180224,229376⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B847.box) (right := parent847) (by decide +kernel) B847.good join847

noncomputable def parent849 : Box := ⟨32423936,32432128,2678784,2686976,180224,204800⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent850 : Box := ⟨32423936,32432128,2670592,2686976,180224,204800⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := B856.box) (right := parent849) (by decide +kernel) B856.good join849

noncomputable def parent851 : Box := ⟨32432128,32440320,2678784,2686976,180224,204800⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent852 : Box := ⟨32432128,32440320,2670592,2686976,180224,204800⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B859.box) (right := parent851) (by decide +kernel) B859.good join851

noncomputable def parent853 : Box := ⟨32423936,32440320,2670592,2686976,180224,204800⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent850) (right := parent852) (by decide +kernel) join850 join852

noncomputable def parent854 : Box := ⟨32423936,32440320,2670592,2686976,180224,229376⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent853) (right := B862.box) (by decide +kernel) join853 B862.good

noncomputable def parent855 : Box := ⟨32423936,32440320,2654208,2686976,180224,229376⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B855.box) (right := parent854) (by decide +kernel) B855.good join854

noncomputable def parent856 : Box := ⟨32407552,32440320,2654208,2686976,180224,229376⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent848) (right := parent855) (by decide +kernel) join848 join855

noncomputable def parent857 : Box := ⟨32407552,32440320,2654208,2686976,131072,229376⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent841) (right := parent856) (by decide +kernel) join841 join856

noncomputable def parent858 : Box := ⟨32407552,32440320,2621440,2686976,131072,229376⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B822.box) (right := parent857) (by decide +kernel) B822.good join857

noncomputable def parent859 : Box := ⟨32374784,32440320,2621440,2686976,131072,229376⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := J12.parent818) (right := parent858) (by decide +kernel) J12.join818 join858

noncomputable def parent860 : Box := ⟨32374784,32440320,2621440,2686976,131072,327680⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent859) (right := B863.box) (by decide +kernel) join859 B863.good

noncomputable def parent861 : Box := ⟨32374784,32407552,2686976,2719744,180224,229376⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent862 : Box := ⟨32374784,32407552,2686976,2719744,131072,229376⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := B864.box) (right := parent861) (by decide +kernel) B864.good join861

noncomputable def parent863 : Box := ⟨32374784,32407552,2686976,2752512,131072,229376⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := parent862) (right := B867.box) (by decide +kernel) join862 B867.good

noncomputable def parent864 : Box := ⟨32407552,32423936,2686976,2703360,204800,229376⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent865 : Box := ⟨32407552,32423936,2686976,2703360,180224,229376⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := B869.box) (right := parent864) (by decide +kernel) B869.good join864

noncomputable def parent866 : Box := ⟨32407552,32423936,2686976,2719744,180224,229376⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent865) (right := B872.box) (by decide +kernel) join865 B872.good

noncomputable def parent867 : Box := ⟨32423936,32440320,2686976,2703360,204800,229376⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent868 : Box := ⟨32423936,32440320,2686976,2703360,180224,229376⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := B873.box) (right := parent867) (by decide +kernel) B873.good join867

noncomputable def parent869 : Box := ⟨32423936,32440320,2686976,2719744,180224,229376⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent868) (right := B876.box) (by decide +kernel) join868 B876.good

noncomputable def parent870 : Box := ⟨32407552,32440320,2686976,2719744,180224,229376⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := parent866) (right := parent869) (by decide +kernel) join866 join869

noncomputable def parent871 : Box := ⟨32407552,32440320,2686976,2719744,131072,229376⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := B868.box) (right := parent870) (by decide +kernel) B868.good join870

noncomputable def parent872 : Box := ⟨32407552,32440320,2686976,2752512,131072,229376⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := parent871) (right := B877.box) (by decide +kernel) join871 B877.good

noncomputable def parent873 : Box := ⟨32374784,32440320,2686976,2752512,131072,229376⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := parent863) (right := parent872) (by decide +kernel) join863 join872

noncomputable def parent874 : Box := ⟨32374784,32382976,2686976,2703360,229376,253952⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent875 : Box := ⟨32382976,32391168,2686976,2703360,229376,253952⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent876 : Box := ⟨32374784,32391168,2686976,2703360,229376,253952⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := parent874) (right := parent875) (by decide +kernel) join874 join875

noncomputable def parent877 : Box := ⟨32374784,32391168,2686976,2703360,229376,278528⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent876) (right := B882.box) (by decide +kernel) join876 B882.good

noncomputable def parent878 : Box := ⟨32374784,32391168,2686976,2719744,229376,278528⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := parent877) (right := B883.box) (by decide +kernel) join877 B883.good

noncomputable def parent879 : Box := ⟨32391168,32399360,2686976,2703360,229376,253952⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent880 : Box := ⟨32399360,32407552,2686976,2703360,229376,253952⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent881 : Box := ⟨32391168,32407552,2686976,2703360,229376,253952⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := parent879) (right := parent880) (by decide +kernel) join879 join880

noncomputable def parent882 : Box := ⟨32391168,32407552,2686976,2703360,253952,278528⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent883 : Box := ⟨32391168,32407552,2686976,2703360,229376,278528⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent881) (right := parent882) (by decide +kernel) join881 join882

noncomputable def parent884 : Box := ⟨32391168,32407552,2686976,2719744,229376,278528⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := parent883) (right := B890.box) (by decide +kernel) join883 B890.good

noncomputable def parent885 : Box := ⟨32374784,32407552,2686976,2719744,229376,278528⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent878) (right := parent884) (by decide +kernel) join878 join884

noncomputable def parent886 : Box := ⟨32374784,32391168,2703360,2719744,278528,327680⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent887 : Box := ⟨32374784,32391168,2686976,2719744,278528,327680⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B891.box) (right := parent886) (by decide +kernel) B891.good join886

noncomputable def parent888 : Box := ⟨32391168,32407552,2703360,2719744,278528,327680⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent889 : Box := ⟨32391168,32407552,2686976,2719744,278528,327680⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := B894.box) (right := parent888) (by decide +kernel) B894.good join888

noncomputable def parent890 : Box := ⟨32374784,32407552,2686976,2719744,278528,327680⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := parent887) (right := parent889) (by decide +kernel) join887 join889

noncomputable def parent891 : Box := ⟨32374784,32407552,2686976,2719744,229376,327680⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent885) (right := parent890) (by decide +kernel) join885 join890

noncomputable def parent892 : Box := ⟨32374784,32407552,2686976,2752512,229376,327680⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := parent891) (right := B897.box) (by decide +kernel) join891 B897.good

noncomputable def parent893 : Box := ⟨32407552,32415744,2686976,2703360,229376,253952⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent894 : Box := ⟨32415744,32423936,2686976,2703360,229376,253952⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent895 : Box := ⟨32407552,32423936,2686976,2703360,229376,253952⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent893) (right := parent894) (by decide +kernel) join893 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_61_5_1.J13

