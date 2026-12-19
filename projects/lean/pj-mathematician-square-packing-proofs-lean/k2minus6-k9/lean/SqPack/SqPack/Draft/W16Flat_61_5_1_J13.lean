import SqPack.Draft.W16Flat_61_5_1_G34

import SqPack.Draft.W16Flat_61_5_1_G35

import SqPack.Draft.W16Flat_61_5_1_G36

import SqPack.Draft.W16Flat_61_5_1_G37

import SqPack.Draft.W16Flat_61_5_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_5_1.J13

noncomputable def parent832 : Box := ⟨32243712,32276480,2752512,2785280,425984,524288⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent833 : Box := ⟨32243712,32276480,2752512,2818048,425984,524288⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := parent832) (right := B838.box) (by decide +kernel) join832 B838.good

noncomputable def parent834 : Box := ⟨32276480,32309248,2752512,2785280,425984,524288⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent835 : Box := ⟨32276480,32309248,2752512,2818048,425984,524288⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := parent834) (right := B841.box) (by decide +kernel) join834 B841.good

noncomputable def parent836 : Box := ⟨32243712,32309248,2752512,2818048,425984,524288⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := parent833) (right := parent835) (by decide +kernel) join833 join835

noncomputable def parent837 : Box := ⟨32243712,32309248,2752512,2818048,327680,524288⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := B835.box) (right := parent836) (by decide +kernel) B835.good join836

noncomputable def parent838 : Box := ⟨32243712,32309248,2752512,2883584,327680,524288⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := parent837) (right := B842.box) (by decide +kernel) join837 B842.good

noncomputable def parent839 : Box := ⟨32309248,32342016,2752512,2785280,425984,475136⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent840 : Box := ⟨32309248,32342016,2752512,2785280,425984,524288⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent839) (right := B846.box) (by decide +kernel) join839 B846.good

noncomputable def parent841 : Box := ⟨32309248,32342016,2752512,2818048,425984,524288⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := parent840) (right := B847.box) (by decide +kernel) join840 B847.good

noncomputable def parent842 : Box := ⟨32342016,32374784,2752512,2785280,425984,475136⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent843 : Box := ⟨32342016,32374784,2752512,2785280,475136,524288⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent844 : Box := ⟨32342016,32374784,2752512,2785280,425984,524288⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent842) (right := parent843) (by decide +kernel) join842 join843

noncomputable def parent845 : Box := ⟨32342016,32374784,2752512,2818048,425984,524288⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := parent844) (right := B852.box) (by decide +kernel) join844 B852.good

noncomputable def parent846 : Box := ⟨32309248,32374784,2752512,2818048,425984,524288⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := parent841) (right := parent845) (by decide +kernel) join841 join845

noncomputable def parent847 : Box := ⟨32309248,32374784,2752512,2818048,327680,524288⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := B843.box) (right := parent846) (by decide +kernel) B843.good join846

noncomputable def parent848 : Box := ⟨32309248,32374784,2752512,2883584,327680,524288⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := parent847) (right := B853.box) (by decide +kernel) join847 B853.good

noncomputable def parent849 : Box := ⟨32243712,32374784,2752512,2883584,327680,524288⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := parent838) (right := parent848) (by decide +kernel) join838 join848

noncomputable def parent850 : Box := ⟨32243712,32374784,2752512,2883584,131072,524288⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := B834.box) (right := parent849) (by decide +kernel) B834.good join849

noncomputable def parent851 : Box := ⟨32243712,32374784,2621440,2883584,131072,524288⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := J12.parent831) (right := parent850) (by decide +kernel) J12.join831 join850

noncomputable def parent852 : Box := ⟨32374784,32382976,2662400,2670592,131072,143360⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent853 : Box := ⟨32374784,32382976,2662400,2670592,131072,155648⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent852) (right := B858.box) (by decide +kernel) join852 B858.good

noncomputable def parent854 : Box := ⟨32374784,32382976,2654208,2670592,131072,155648⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B855.box) (right := parent853) (by decide +kernel) B855.good join853

noncomputable def parent855 : Box := ⟨32382976,32391168,2662400,2670592,131072,143360⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent856 : Box := ⟨32382976,32391168,2662400,2670592,131072,155648⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent855) (right := B862.box) (by decide +kernel) join855 B862.good

noncomputable def parent857 : Box := ⟨32382976,32391168,2654208,2670592,131072,155648⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := B859.box) (right := parent856) (by decide +kernel) B859.good join856

noncomputable def parent858 : Box := ⟨32374784,32391168,2654208,2670592,131072,155648⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := parent854) (right := parent857) (by decide +kernel) join854 join857

noncomputable def parent859 : Box := ⟨32374784,32391168,2654208,2670592,131072,180224⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent858) (right := B863.box) (by decide +kernel) join858 B863.good

noncomputable def parent860 : Box := ⟨32374784,32391168,2670592,2686976,155648,180224⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent861 : Box := ⟨32374784,32391168,2670592,2686976,131072,180224⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := B864.box) (right := parent860) (by decide +kernel) B864.good join860

noncomputable def parent862 : Box := ⟨32374784,32391168,2654208,2686976,131072,180224⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := parent859) (right := parent861) (by decide +kernel) join859 join861

noncomputable def parent863 : Box := ⟨32391168,32399360,2662400,2670592,131072,143360⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent864 : Box := ⟨32391168,32399360,2662400,2670592,131072,155648⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent863) (right := B870.box) (by decide +kernel) join863 B870.good

noncomputable def parent865 : Box := ⟨32391168,32399360,2654208,2670592,131072,155648⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := B867.box) (right := parent864) (by decide +kernel) B867.good join864

noncomputable def parent866 : Box := ⟨32399360,32407552,2662400,2670592,131072,143360⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent867 : Box := ⟨32399360,32407552,2662400,2670592,143360,155648⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent868 : Box := ⟨32399360,32407552,2662400,2670592,131072,155648⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent866) (right := parent867) (by decide +kernel) join866 join867

noncomputable def parent869 : Box := ⟨32399360,32407552,2654208,2670592,131072,155648⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B871.box) (right := parent868) (by decide +kernel) B871.good join868

noncomputable def parent870 : Box := ⟨32391168,32407552,2654208,2670592,131072,155648⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := parent865) (right := parent869) (by decide +kernel) join865 join869

noncomputable def parent871 : Box := ⟨32391168,32407552,2654208,2670592,131072,180224⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent870) (right := B876.box) (by decide +kernel) join870 B876.good

noncomputable def parent872 : Box := ⟨32391168,32407552,2670592,2686976,155648,180224⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent873 : Box := ⟨32391168,32407552,2670592,2686976,131072,180224⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := B877.box) (right := parent872) (by decide +kernel) B877.good join872

noncomputable def parent874 : Box := ⟨32391168,32407552,2654208,2686976,131072,180224⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent871) (right := parent873) (by decide +kernel) join871 join873

noncomputable def parent875 : Box := ⟨32374784,32407552,2654208,2686976,131072,180224⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := parent862) (right := parent874) (by decide +kernel) join862 join874

noncomputable def parent876 : Box := ⟨32374784,32382976,2678784,2686976,180224,204800⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent877 : Box := ⟨32374784,32382976,2670592,2686976,180224,204800⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := B881.box) (right := parent876) (by decide +kernel) B881.good join876

noncomputable def parent878 : Box := ⟨32382976,32391168,2678784,2686976,180224,204800⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent879 : Box := ⟨32382976,32391168,2670592,2686976,180224,204800⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := B884.box) (right := parent878) (by decide +kernel) B884.good join878

noncomputable def parent880 : Box := ⟨32374784,32391168,2670592,2686976,180224,204800⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := parent877) (right := parent879) (by decide +kernel) join877 join879

noncomputable def parent881 : Box := ⟨32374784,32391168,2670592,2686976,180224,229376⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent880) (right := B887.box) (by decide +kernel) join880 B887.good

noncomputable def parent882 : Box := ⟨32374784,32391168,2654208,2686976,180224,229376⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := B880.box) (right := parent881) (by decide +kernel) B880.good join881

noncomputable def parent883 : Box := ⟨32391168,32399360,2678784,2686976,180224,204800⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent884 : Box := ⟨32391168,32399360,2670592,2686976,180224,204800⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := B889.box) (right := parent883) (by decide +kernel) B889.good join883

noncomputable def parent885 : Box := ⟨32399360,32407552,2678784,2686976,180224,204800⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent886 : Box := ⟨32399360,32407552,2670592,2686976,180224,204800⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := B892.box) (right := parent885) (by decide +kernel) B892.good join885

noncomputable def parent887 : Box := ⟨32391168,32407552,2670592,2686976,180224,204800⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := parent884) (right := parent886) (by decide +kernel) join884 join886

noncomputable def parent888 : Box := ⟨32391168,32407552,2670592,2686976,180224,229376⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := parent887) (right := B895.box) (by decide +kernel) join887 B895.good

noncomputable def parent889 : Box := ⟨32391168,32407552,2654208,2686976,180224,229376⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := B888.box) (right := parent888) (by decide +kernel) B888.good join888

noncomputable def parent890 : Box := ⟨32374784,32407552,2654208,2686976,180224,229376⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := parent882) (right := parent889) (by decide +kernel) join882 join889

noncomputable def parent891 : Box := ⟨32374784,32407552,2654208,2686976,131072,229376⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent875) (right := parent890) (by decide +kernel) join875 join890

noncomputable def parent892 : Box := ⟨32374784,32407552,2621440,2686976,131072,229376⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := B854.box) (right := parent891) (by decide +kernel) B854.good join891

noncomputable def parent893 : Box := ⟨32407552,32415744,2662400,2670592,131072,143360⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent894 : Box := ⟨32407552,32415744,2662400,2670592,143360,155648⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent895 : Box := ⟨32407552,32415744,2662400,2670592,131072,155648⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := parent893) (right := parent894) (by decide +kernel) join893 join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_61_5_1.J13

