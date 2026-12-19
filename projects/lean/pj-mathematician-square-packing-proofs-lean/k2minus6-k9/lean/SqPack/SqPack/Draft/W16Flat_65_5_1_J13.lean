import SqPack.Draft.W16Flat_65_5_1_G34

import SqPack.Draft.W16Flat_65_5_1_G35

import SqPack.Draft.W16Flat_65_5_1_G36

import SqPack.Draft.W16Flat_65_5_1_G37

import SqPack.Draft.W16Flat_65_5_1_J10

import SqPack.Draft.W16Flat_65_5_1_J12

import SqPack.Draft.W16Flat_65_5_1_J4

import SqPack.Draft.W16Flat_65_5_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J13

noncomputable def parent832 : Box := ⟨34127872,34144256,2719744,2736128,180224,204800⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J12.parent827) (right := J12.parent831) (by decide +kernel) J12.join827 J12.join831

noncomputable def parent833 : Box := ⟨34127872,34136064,2719744,2736128,204800,229376⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent834 : Box := ⟨34140160,34144256,2719744,2727936,204800,217088⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent835 : Box := ⟨34136064,34144256,2719744,2727936,204800,217088⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B841.box) (right := parent834) (by decide +kernel) B841.good join834

noncomputable def parent836 : Box := ⟨34136064,34144256,2719744,2727936,204800,229376⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := parent835) (right := B844.box) (by decide +kernel) join835 B844.good

noncomputable def parent837 : Box := ⟨34140160,34144256,2727936,2736128,204800,217088⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent838 : Box := ⟨34136064,34144256,2727936,2736128,204800,217088⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B845.box) (right := parent837) (by decide +kernel) B845.good join837

noncomputable def parent839 : Box := ⟨34136064,34144256,2727936,2736128,204800,229376⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := parent838) (right := B848.box) (by decide +kernel) join838 B848.good

noncomputable def parent840 : Box := ⟨34136064,34144256,2719744,2736128,204800,229376⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := parent836) (right := parent839) (by decide +kernel) join836 join839

noncomputable def parent841 : Box := ⟨34127872,34144256,2719744,2736128,204800,229376⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := parent833) (right := parent840) (by decide +kernel) join833 join840

noncomputable def parent842 : Box := ⟨34127872,34144256,2719744,2736128,180224,229376⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent832) (right := parent841) (by decide +kernel) join832 join841

noncomputable def parent843 : Box := ⟨34127872,34136064,2736128,2744320,180224,192512⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent844 : Box := ⟨34127872,34136064,2736128,2744320,180224,204800⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent843) (right := B851.box) (by decide +kernel) join843 B851.good

noncomputable def parent845 : Box := ⟨34131968,34136064,2748416,2752512,180224,192512⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent846 : Box := ⟨34131968,34136064,2744320,2752512,180224,192512⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B853.box) (right := parent845) (by decide +kernel) B853.good join845

noncomputable def parent847 : Box := ⟨34127872,34136064,2744320,2752512,180224,192512⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B852.box) (right := parent846) (by decide +kernel) B852.good join846

noncomputable def parent848 : Box := ⟨34127872,34136064,2744320,2752512,180224,204800⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent847) (right := B856.box) (by decide +kernel) join847 B856.good

noncomputable def parent849 : Box := ⟨34127872,34136064,2736128,2752512,180224,204800⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := parent844) (right := parent848) (by decide +kernel) join844 join848

noncomputable def parent850 : Box := ⟨34136064,34140160,2736128,2740224,192512,204800⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent851 : Box := ⟨34136064,34140160,2740224,2744320,192512,204800⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent852 : Box := ⟨34136064,34140160,2736128,2744320,192512,204800⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := parent850) (right := parent851) (by decide +kernel) join850 join851

noncomputable def parent853 : Box := ⟨34136064,34144256,2736128,2744320,192512,204800⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent852) (right := B862.box) (by decide +kernel) join852 B862.good

noncomputable def parent854 : Box := ⟨34136064,34144256,2736128,2744320,180224,204800⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := B857.box) (right := parent853) (by decide +kernel) B857.good join853

noncomputable def parent855 : Box := ⟨34136064,34140160,2744320,2752512,192512,204800⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent856 : Box := ⟨34136064,34144256,2744320,2752512,192512,204800⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent855) (right := B866.box) (by decide +kernel) join855 B866.good

noncomputable def parent857 : Box := ⟨34136064,34144256,2744320,2752512,180224,204800⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := B863.box) (right := parent856) (by decide +kernel) B863.good join856

noncomputable def parent858 : Box := ⟨34136064,34144256,2736128,2752512,180224,204800⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent854) (right := parent857) (by decide +kernel) join854 join857

noncomputable def parent859 : Box := ⟨34127872,34144256,2736128,2752512,180224,204800⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent849) (right := parent858) (by decide +kernel) join849 join858

noncomputable def parent860 : Box := ⟨34127872,34136064,2736128,2752512,204800,229376⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent861 : Box := ⟨34136064,34144256,2736128,2752512,204800,229376⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent862 : Box := ⟨34127872,34144256,2736128,2752512,204800,229376⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := parent860) (right := parent861) (by decide +kernel) join860 join861

noncomputable def parent863 : Box := ⟨34127872,34144256,2736128,2752512,180224,229376⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent859) (right := parent862) (by decide +kernel) join859 join862

noncomputable def parent864 : Box := ⟨34127872,34144256,2719744,2752512,180224,229376⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent842) (right := parent863) (by decide +kernel) join842 join863

noncomputable def parent865 : Box := ⟨34111488,34144256,2719744,2752512,180224,229376⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := J12.parent821) (right := parent864) (by decide +kernel) J12.join821 join864

noncomputable def parent866 : Box := ⟨34111488,34144256,2719744,2752512,131072,229376⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := J12.parent805) (right := parent865) (by decide +kernel) J12.join805 join865

noncomputable def parent867 : Box := ⟨34111488,34144256,2686976,2752512,131072,229376⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := J10.parent646) (right := parent866) (by decide +kernel) J10.join646 join866

noncomputable def parent868 : Box := ⟨34078720,34144256,2686976,2752512,131072,229376⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := J5.parent345) (right := parent867) (by decide +kernel) J5.join345 join867

noncomputable def parent869 : Box := ⟨34095104,34111488,2686976,2719744,229376,278528⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent870 : Box := ⟨34078720,34111488,2686976,2719744,229376,278528⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B871.box) (right := parent869) (by decide +kernel) B871.good join869

noncomputable def parent871 : Box := ⟨34078720,34111488,2686976,2719744,229376,327680⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent870) (right := B874.box) (by decide +kernel) join870 B874.good

noncomputable def parent872 : Box := ⟨34078720,34111488,2686976,2752512,229376,327680⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := parent871) (right := B875.box) (by decide +kernel) join871 B875.good

noncomputable def parent873 : Box := ⟨34111488,34127872,2686976,2703360,229376,278528⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent874 : Box := ⟨34111488,34127872,2686976,2719744,229376,278528⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent873) (right := B878.box) (by decide +kernel) join873 B878.good

noncomputable def parent875 : Box := ⟨34127872,34144256,2686976,2703360,229376,253952⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent876 : Box := ⟨34127872,34144256,2686976,2703360,229376,278528⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent875) (right := B881.box) (by decide +kernel) join875 B881.good

noncomputable def parent877 : Box := ⟨34127872,34144256,2703360,2719744,229376,253952⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent878 : Box := ⟨34127872,34144256,2703360,2719744,229376,278528⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent877) (right := B884.box) (by decide +kernel) join877 B884.good

noncomputable def parent879 : Box := ⟨34127872,34144256,2686976,2719744,229376,278528⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent876) (right := parent878) (by decide +kernel) join876 join878

noncomputable def parent880 : Box := ⟨34111488,34144256,2686976,2719744,229376,278528⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := parent874) (right := parent879) (by decide +kernel) join874 join879

noncomputable def parent881 : Box := ⟨34111488,34144256,2686976,2719744,229376,327680⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent880) (right := B885.box) (by decide +kernel) join880 B885.good

noncomputable def parent882 : Box := ⟨34127872,34144256,2719744,2736128,229376,253952⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent883 : Box := ⟨34127872,34144256,2719744,2736128,229376,278528⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent882) (right := B889.box) (by decide +kernel) join882 B889.good

noncomputable def parent884 : Box := ⟨34127872,34144256,2736128,2752512,229376,253952⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent885 : Box := ⟨34127872,34144256,2736128,2752512,229376,278528⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent884) (right := B892.box) (by decide +kernel) join884 B892.good

noncomputable def parent886 : Box := ⟨34127872,34144256,2719744,2752512,229376,278528⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := parent883) (right := parent885) (by decide +kernel) join883 join885

noncomputable def parent887 : Box := ⟨34111488,34144256,2719744,2752512,229376,278528⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B886.box) (right := parent886) (by decide +kernel) B886.good join886

noncomputable def parent888 : Box := ⟨34111488,34144256,2719744,2752512,278528,327680⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent889 : Box := ⟨34111488,34144256,2719744,2752512,229376,327680⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent887) (right := parent888) (by decide +kernel) join887 join888

noncomputable def parent890 : Box := ⟨34111488,34144256,2686976,2752512,229376,327680⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent881) (right := parent889) (by decide +kernel) join881 join889

noncomputable def parent891 : Box := ⟨34078720,34144256,2686976,2752512,229376,327680⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent872) (right := parent890) (by decide +kernel) join872 join890

noncomputable def parent892 : Box := ⟨34078720,34144256,2686976,2752512,131072,327680⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent868) (right := parent891) (by decide +kernel) join868 join891

noncomputable def parent893 : Box := ⟨34078720,34144256,2621440,2752512,131072,327680⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := J4.parent270) (right := parent892) (by decide +kernel) J4.join270 join892

noncomputable def parent894 : Box := ⟨34144256,34160640,2654208,2670592,131072,155648⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent895 : Box := ⟨34144256,34160640,2654208,2670592,131072,180224⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := parent894) (right := B898.box) (by decide +kernel) join894 B898.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J13

