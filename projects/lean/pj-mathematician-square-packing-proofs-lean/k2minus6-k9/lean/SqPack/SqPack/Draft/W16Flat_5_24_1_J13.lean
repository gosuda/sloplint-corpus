import SqPack.Draft.W16Flat_5_24_1_G34

import SqPack.Draft.W16Flat_5_24_1_G35

import SqPack.Draft.W16Flat_5_24_1_G36

import SqPack.Draft.W16Flat_5_24_1_G37

import SqPack.Draft.W16Flat_5_24_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J13

noncomputable def parent832 : Box := ⟨2752512,2883584,12845056,12976128,131072,524288⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := B819.box) (right := J12.parent831) (by decide +kernel) B819.good J12.join831

noncomputable def parent833 : Box := ⟨2752512,2768896,13025280,13041664,204800,229376⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent834 : Box := ⟨2752512,2768896,13025280,13041664,180224,229376⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := B839.box) (right := parent833) (by decide +kernel) B839.good join833

noncomputable def parent835 : Box := ⟨2752512,2768896,13008896,13041664,180224,229376⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := B838.box) (right := parent834) (by decide +kernel) B838.good join834

noncomputable def parent836 : Box := ⟨2768896,2785280,13025280,13041664,204800,229376⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent837 : Box := ⟨2768896,2785280,13025280,13041664,180224,229376⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := B843.box) (right := parent836) (by decide +kernel) B843.good join836

noncomputable def parent838 : Box := ⟨2768896,2785280,13008896,13041664,180224,229376⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B842.box) (right := parent837) (by decide +kernel) B842.good join837

noncomputable def parent839 : Box := ⟨2752512,2785280,13008896,13041664,180224,229376⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := parent835) (right := parent838) (by decide +kernel) join835 join838

noncomputable def parent840 : Box := ⟨2752512,2785280,13008896,13041664,131072,229376⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B837.box) (right := parent839) (by decide +kernel) B837.good join839

noncomputable def parent841 : Box := ⟨2752512,2785280,12976128,13041664,131072,229376⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B836.box) (right := parent840) (by decide +kernel) B836.good join840

noncomputable def parent842 : Box := ⟨2752512,2818048,12976128,13041664,131072,229376⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent841) (right := B846.box) (by decide +kernel) join841 B846.good

noncomputable def parent843 : Box := ⟨2752512,2760704,13033472,13041664,229376,241664⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent844 : Box := ⟨2752512,2760704,13033472,13041664,229376,253952⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent843) (right := B852.box) (by decide +kernel) join843 B852.good

noncomputable def parent845 : Box := ⟨2752512,2760704,13025280,13041664,229376,253952⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := B849.box) (right := parent844) (by decide +kernel) B849.good join844

noncomputable def parent846 : Box := ⟨2760704,2768896,13033472,13041664,229376,241664⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent847 : Box := ⟨2760704,2768896,13033472,13041664,229376,253952⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent846) (right := B856.box) (by decide +kernel) join846 B856.good

noncomputable def parent848 : Box := ⟨2760704,2768896,13025280,13041664,229376,253952⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B853.box) (right := parent847) (by decide +kernel) B853.good join847

noncomputable def parent849 : Box := ⟨2752512,2768896,13025280,13041664,229376,253952⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := parent845) (right := parent848) (by decide +kernel) join845 join848

noncomputable def parent850 : Box := ⟨2752512,2760704,13025280,13041664,253952,278528⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent851 : Box := ⟨2760704,2768896,13025280,13041664,253952,278528⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent852 : Box := ⟨2752512,2768896,13025280,13041664,253952,278528⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent850) (right := parent851) (by decide +kernel) join850 join851

noncomputable def parent853 : Box := ⟨2752512,2768896,13025280,13041664,229376,278528⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent849) (right := parent852) (by decide +kernel) join849 join852

noncomputable def parent854 : Box := ⟨2752512,2768896,13008896,13041664,229376,278528⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B848.box) (right := parent853) (by decide +kernel) B848.good join853

noncomputable def parent855 : Box := ⟨2768896,2785280,13025280,13041664,229376,253952⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent856 : Box := ⟨2768896,2777088,13025280,13041664,253952,278528⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent857 : Box := ⟨2777088,2785280,13025280,13041664,253952,278528⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent858 : Box := ⟨2768896,2785280,13025280,13041664,253952,278528⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := parent856) (right := parent857) (by decide +kernel) join856 join857

noncomputable def parent859 : Box := ⟨2768896,2785280,13025280,13041664,229376,278528⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent855) (right := parent858) (by decide +kernel) join855 join858

noncomputable def parent860 : Box := ⟨2768896,2785280,13008896,13041664,229376,278528⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B861.box) (right := parent859) (by decide +kernel) B861.good join859

noncomputable def parent861 : Box := ⟨2752512,2785280,13008896,13041664,229376,278528⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := parent854) (right := parent860) (by decide +kernel) join854 join860

noncomputable def parent862 : Box := ⟨2752512,2768896,13008896,13025280,278528,303104⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent863 : Box := ⟨2752512,2768896,13008896,13025280,303104,327680⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent864 : Box := ⟨2752512,2768896,13008896,13025280,278528,327680⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent862) (right := parent863) (by decide +kernel) join862 join863

noncomputable def parent865 : Box := ⟨2752512,2768896,13025280,13041664,278528,327680⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent866 : Box := ⟨2752512,2768896,13008896,13041664,278528,327680⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent864) (right := parent865) (by decide +kernel) join864 join865

noncomputable def parent867 : Box := ⟨2768896,2785280,13008896,13025280,278528,303104⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent868 : Box := ⟨2768896,2785280,13008896,13025280,278528,327680⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent867) (right := B876.box) (by decide +kernel) join867 B876.good

noncomputable def parent869 : Box := ⟨2768896,2785280,13025280,13041664,278528,327680⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent870 : Box := ⟨2768896,2785280,13008896,13041664,278528,327680⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := parent868) (right := parent869) (by decide +kernel) join868 join869

noncomputable def parent871 : Box := ⟨2752512,2785280,13008896,13041664,278528,327680⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := parent866) (right := parent870) (by decide +kernel) join866 join870

noncomputable def parent872 : Box := ⟨2752512,2785280,13008896,13041664,229376,327680⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent861) (right := parent871) (by decide +kernel) join861 join871

noncomputable def parent873 : Box := ⟨2752512,2785280,12976128,13041664,229376,327680⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := B847.box) (right := parent872) (by decide +kernel) B847.good join872

noncomputable def parent874 : Box := ⟨2785280,2801664,13025280,13041664,229376,253952⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent875 : Box := ⟨2785280,2793472,13025280,13033472,253952,278528⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent876 : Box := ⟨2785280,2793472,13025280,13041664,253952,278528⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := parent875) (right := B885.box) (by decide +kernel) join875 B885.good

noncomputable def parent877 : Box := ⟨2793472,2801664,13025280,13033472,253952,278528⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent878 : Box := ⟨2793472,2801664,13025280,13041664,253952,278528⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := parent877) (right := B888.box) (by decide +kernel) join877 B888.good

noncomputable def parent879 : Box := ⟨2785280,2801664,13025280,13041664,253952,278528⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := parent876) (right := parent878) (by decide +kernel) join876 join878

noncomputable def parent880 : Box := ⟨2785280,2801664,13025280,13041664,229376,278528⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent874) (right := parent879) (by decide +kernel) join874 join879

noncomputable def parent881 : Box := ⟨2785280,2801664,13008896,13041664,229376,278528⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := B880.box) (right := parent880) (by decide +kernel) B880.good join880

noncomputable def parent882 : Box := ⟨2809856,2818048,13033472,13041664,229376,253952⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent883 : Box := ⟨2809856,2818048,13025280,13041664,229376,253952⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := B891.box) (right := parent882) (by decide +kernel) B891.good join882

noncomputable def parent884 : Box := ⟨2801664,2818048,13025280,13041664,229376,253952⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B890.box) (right := parent883) (by decide +kernel) B890.good join883

noncomputable def parent885 : Box := ⟨2801664,2809856,13025280,13041664,253952,278528⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent886 : Box := ⟨2801664,2818048,13025280,13041664,253952,278528⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := parent885) (right := B896.box) (by decide +kernel) join885 B896.good

noncomputable def parent887 : Box := ⟨2801664,2818048,13025280,13041664,229376,278528⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent884) (right := parent886) (by decide +kernel) join884 join886

noncomputable def parent888 : Box := ⟨2801664,2818048,13008896,13041664,229376,278528⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := B889.box) (right := parent887) (by decide +kernel) B889.good join887

noncomputable def parent889 : Box := ⟨2785280,2818048,13008896,13041664,229376,278528⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := parent881) (right := parent888) (by decide +kernel) join881 join888

noncomputable def parent890 : Box := ⟨2785280,2801664,13008896,13025280,278528,303104⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent891 : Box := ⟨2785280,2801664,13008896,13025280,278528,327680⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent890) (right := B899.box) (by decide +kernel) join890 B899.good

noncomputable def parent892 : Box := ⟨2785280,2801664,13008896,13041664,278528,327680⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := parent891) (right := B900.box) (by decide +kernel) join891 B900.good

noncomputable def parent893 : Box := ⟨2801664,2818048,13008896,13025280,278528,327680⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent894 : Box := ⟨2801664,2818048,13008896,13041664,278528,327680⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := parent893) (right := B903.box) (by decide +kernel) join893 B903.good

noncomputable def parent895 : Box := ⟨2785280,2818048,13008896,13041664,278528,327680⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent892) (right := parent894) (by decide +kernel) join892 join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J13

