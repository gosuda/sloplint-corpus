import SqPack.Draft.R19Flat_5_24_1_G34

import SqPack.Draft.R19Flat_5_24_1_G35

import SqPack.Draft.R19Flat_5_24_1_G36

import SqPack.Draft.R19Flat_5_24_1_G37

import SqPack.Draft.R19Flat_5_24_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.J13

noncomputable def parent832 : Box := ⟨2768896,2785280,13025280,13041664,229376,253952⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent833 : Box := ⟨2768896,2777088,13025280,13041664,253952,278528⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent834 : Box := ⟨2768896,2785280,13025280,13041664,253952,278528⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := parent833) (right := B843.box) (by decide +kernel) join833 B843.good

noncomputable def parent835 : Box := ⟨2768896,2785280,13025280,13041664,229376,278528⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent832) (right := parent834) (by decide +kernel) join832 join834

noncomputable def parent836 : Box := ⟨2768896,2785280,13008896,13041664,229376,278528⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B838.box) (right := parent835) (by decide +kernel) B838.good join835

noncomputable def parent837 : Box := ⟨2752512,2785280,13008896,13041664,229376,278528⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent836) (by decide +kernel) J12.join831 join836

noncomputable def parent838 : Box := ⟨2752512,2768896,13008896,13025280,303104,327680⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent839 : Box := ⟨2752512,2768896,13008896,13025280,278528,327680⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := B844.box) (right := parent838) (by decide +kernel) B844.good join838

noncomputable def parent840 : Box := ⟨2752512,2768896,13025280,13041664,278528,327680⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent841 : Box := ⟨2752512,2768896,13008896,13041664,278528,327680⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := parent839) (right := parent840) (by decide +kernel) join839 join840

noncomputable def parent842 : Box := ⟨2768896,2785280,13008896,13025280,278528,303104⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent843 : Box := ⟨2768896,2785280,13008896,13025280,278528,327680⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := parent842) (right := B851.box) (by decide +kernel) join842 B851.good

noncomputable def parent844 : Box := ⟨2768896,2785280,13025280,13041664,278528,327680⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent845 : Box := ⟨2768896,2785280,13008896,13041664,278528,327680⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := parent843) (right := parent844) (by decide +kernel) join843 join844

noncomputable def parent846 : Box := ⟨2752512,2785280,13008896,13041664,278528,327680⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := parent841) (right := parent845) (by decide +kernel) join841 join845

noncomputable def parent847 : Box := ⟨2752512,2785280,13008896,13041664,229376,327680⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent837) (right := parent846) (by decide +kernel) join837 join846

noncomputable def parent848 : Box := ⟨2752512,2785280,12976128,13041664,229376,327680⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B824.box) (right := parent847) (by decide +kernel) B824.good join847

noncomputable def parent849 : Box := ⟨2785280,2801664,13025280,13041664,229376,253952⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent850 : Box := ⟨2785280,2793472,13025280,13033472,253952,278528⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent851 : Box := ⟨2785280,2793472,13025280,13041664,253952,278528⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := parent850) (right := B860.box) (by decide +kernel) join850 B860.good

noncomputable def parent852 : Box := ⟨2793472,2801664,13025280,13033472,253952,278528⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent853 : Box := ⟨2793472,2801664,13025280,13041664,253952,278528⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := parent852) (right := B863.box) (by decide +kernel) join852 B863.good

noncomputable def parent854 : Box := ⟨2785280,2801664,13025280,13041664,253952,278528⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := parent851) (right := parent853) (by decide +kernel) join851 join853

noncomputable def parent855 : Box := ⟨2785280,2801664,13025280,13041664,229376,278528⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent849) (right := parent854) (by decide +kernel) join849 join854

noncomputable def parent856 : Box := ⟨2785280,2801664,13008896,13041664,229376,278528⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B855.box) (right := parent855) (by decide +kernel) B855.good join855

noncomputable def parent857 : Box := ⟨2809856,2818048,13033472,13041664,229376,253952⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent858 : Box := ⟨2809856,2818048,13025280,13041664,229376,253952⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B866.box) (right := parent857) (by decide +kernel) B866.good join857

noncomputable def parent859 : Box := ⟨2801664,2818048,13025280,13041664,229376,253952⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B865.box) (right := parent858) (by decide +kernel) B865.good join858

noncomputable def parent860 : Box := ⟨2801664,2809856,13025280,13041664,253952,278528⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent861 : Box := ⟨2801664,2818048,13025280,13041664,253952,278528⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := parent860) (right := B871.box) (by decide +kernel) join860 B871.good

noncomputable def parent862 : Box := ⟨2801664,2818048,13025280,13041664,229376,278528⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent859) (right := parent861) (by decide +kernel) join859 join861

noncomputable def parent863 : Box := ⟨2801664,2818048,13008896,13041664,229376,278528⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := B864.box) (right := parent862) (by decide +kernel) B864.good join862

noncomputable def parent864 : Box := ⟨2785280,2818048,13008896,13041664,229376,278528⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := parent856) (right := parent863) (by decide +kernel) join856 join863

noncomputable def parent865 : Box := ⟨2785280,2801664,13008896,13025280,278528,303104⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent866 : Box := ⟨2785280,2801664,13008896,13025280,278528,327680⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent865) (right := B874.box) (by decide +kernel) join865 B874.good

noncomputable def parent867 : Box := ⟨2785280,2801664,13008896,13041664,278528,327680⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := parent866) (right := B875.box) (by decide +kernel) join866 B875.good

noncomputable def parent868 : Box := ⟨2801664,2818048,13008896,13025280,278528,327680⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent869 : Box := ⟨2801664,2818048,13008896,13041664,278528,327680⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent868) (right := B878.box) (by decide +kernel) join868 B878.good

noncomputable def parent870 : Box := ⟨2785280,2818048,13008896,13041664,278528,327680⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := parent867) (right := parent869) (by decide +kernel) join867 join869

noncomputable def parent871 : Box := ⟨2785280,2818048,13008896,13041664,229376,327680⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent864) (right := parent870) (by decide +kernel) join864 join870

noncomputable def parent872 : Box := ⟨2785280,2818048,12976128,13041664,229376,327680⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := B854.box) (right := parent871) (by decide +kernel) B854.good join871

noncomputable def parent873 : Box := ⟨2752512,2818048,12976128,13041664,229376,327680⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := parent848) (right := parent872) (by decide +kernel) join848 join872

noncomputable def parent874 : Box := ⟨2752512,2818048,12976128,13041664,131072,327680⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := J12.parent819) (right := parent873) (by decide +kernel) J12.join819 join873

noncomputable def parent875 : Box := ⟨2752512,2760704,13049856,13058048,167936,180224⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent876 : Box := ⟨2752512,2760704,13049856,13058048,155648,180224⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := B881.box) (right := parent875) (by decide +kernel) B881.good join875

noncomputable def parent877 : Box := ⟨2752512,2760704,13041664,13058048,155648,180224⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := B880.box) (right := parent876) (by decide +kernel) B880.good join876

noncomputable def parent878 : Box := ⟨2760704,2768896,13049856,13058048,167936,180224⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent879 : Box := ⟨2760704,2768896,13049856,13058048,155648,180224⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := B885.box) (right := parent878) (by decide +kernel) B885.good join878

noncomputable def parent880 : Box := ⟨2760704,2768896,13041664,13058048,155648,180224⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := B884.box) (right := parent879) (by decide +kernel) B884.good join879

noncomputable def parent881 : Box := ⟨2752512,2768896,13041664,13058048,155648,180224⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := parent877) (right := parent880) (by decide +kernel) join877 join880

noncomputable def parent882 : Box := ⟨2752512,2768896,13041664,13058048,131072,180224⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := B879.box) (right := parent881) (by decide +kernel) B879.good join881

noncomputable def parent883 : Box := ⟨2756608,2760704,13058048,13066240,143360,155648⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent884 : Box := ⟨2752512,2760704,13058048,13066240,143360,155648⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B889.box) (right := parent883) (by decide +kernel) B889.good join883

noncomputable def parent885 : Box := ⟨2752512,2760704,13058048,13066240,131072,155648⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := B888.box) (right := parent884) (by decide +kernel) B888.good join884

noncomputable def parent886 : Box := ⟨2752512,2756608,13066240,13070336,131072,143360⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent887 : Box := ⟨2752512,2756608,13066240,13074432,131072,143360⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent886) (right := B894.box) (by decide +kernel) join886 B894.good

noncomputable def parent888 : Box := ⟨2756608,2760704,13066240,13070336,131072,143360⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent889 : Box := ⟨2756608,2760704,13066240,13074432,131072,143360⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := parent888) (right := B897.box) (by decide +kernel) join888 B897.good

noncomputable def parent890 : Box := ⟨2752512,2760704,13066240,13074432,131072,143360⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := parent887) (right := parent889) (by decide +kernel) join887 join889

noncomputable def parent891 : Box := ⟨2752512,2756608,13070336,13074432,143360,155648⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent892 : Box := ⟨2752512,2756608,13066240,13074432,143360,155648⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := B898.box) (right := parent891) (by decide +kernel) B898.good join891

noncomputable def parent893 : Box := ⟨2756608,2760704,13070336,13074432,143360,155648⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent894 : Box := ⟨2756608,2760704,13066240,13074432,143360,155648⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := B901.box) (right := parent893) (by decide +kernel) B901.good join893

noncomputable def parent895 : Box := ⟨2752512,2760704,13066240,13074432,143360,155648⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent892) (right := parent894) (by decide +kernel) join892 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_5_24_1.J13

