import SqPack.Draft.W16Flat_55_5_1_G34

import SqPack.Draft.W16Flat_55_5_1_G35

import SqPack.Draft.W16Flat_55_5_1_G36

import SqPack.Draft.W16Flat_55_5_1_G37

import SqPack.Draft.W16Flat_55_5_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J13

noncomputable def parent832 : Box := ⟨28876800,28884992,2768896,2785280,131072,155648⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent827) (right := J12.parent831) (by decide +kernel) J12.join827 J12.join831

noncomputable def parent833 : Box := ⟨28868608,28884992,2768896,2785280,131072,155648⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := J12.parent822) (right := parent832) (by decide +kernel) J12.join822 join832

noncomputable def parent834 : Box := ⟨28868608,28876800,2768896,2777088,155648,167936⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent835 : Box := ⟨28868608,28876800,2768896,2777088,155648,180224⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent834) (right := B840.box) (by decide +kernel) join834 B840.good

noncomputable def parent836 : Box := ⟨28868608,28876800,2777088,2785280,155648,167936⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent837 : Box := ⟨28868608,28876800,2777088,2785280,155648,180224⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := parent836) (right := B843.box) (by decide +kernel) join836 B843.good

noncomputable def parent838 : Box := ⟨28868608,28876800,2768896,2785280,155648,180224⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := parent835) (right := parent837) (by decide +kernel) join835 join837

noncomputable def parent839 : Box := ⟨28876800,28884992,2768896,2777088,155648,167936⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent840 : Box := ⟨28876800,28884992,2768896,2777088,167936,180224⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent841 : Box := ⟨28876800,28884992,2768896,2777088,155648,180224⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := parent839) (right := parent840) (by decide +kernel) join839 join840

noncomputable def parent842 : Box := ⟨28876800,28884992,2777088,2785280,155648,167936⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent843 : Box := ⟨28876800,28884992,2777088,2785280,167936,180224⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent844 : Box := ⟨28876800,28884992,2777088,2785280,155648,180224⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent842) (right := parent843) (by decide +kernel) join842 join843

noncomputable def parent845 : Box := ⟨28876800,28884992,2768896,2785280,155648,180224⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := parent841) (right := parent844) (by decide +kernel) join841 join844

noncomputable def parent846 : Box := ⟨28868608,28884992,2768896,2785280,155648,180224⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := parent838) (right := parent845) (by decide +kernel) join838 join845

noncomputable def parent847 : Box := ⟨28868608,28884992,2768896,2785280,131072,180224⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent833) (right := parent846) (by decide +kernel) join833 join846

noncomputable def parent848 : Box := ⟨28868608,28884992,2752512,2785280,131072,180224⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := J12.parent813) (right := parent847) (by decide +kernel) J12.join813 join847

noncomputable def parent849 : Box := ⟨28884992,28889088,2760704,2768896,167936,180224⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent850 : Box := ⟨28884992,28893184,2760704,2768896,167936,180224⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := parent849) (right := B857.box) (by decide +kernel) join849 B857.good

noncomputable def parent851 : Box := ⟨28884992,28893184,2760704,2768896,155648,180224⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := B854.box) (right := parent850) (by decide +kernel) B854.good join850

noncomputable def parent852 : Box := ⟨28884992,28893184,2752512,2768896,155648,180224⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B853.box) (right := parent851) (by decide +kernel) B853.good join851

noncomputable def parent853 : Box := ⟨28884992,28901376,2752512,2768896,155648,180224⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent852) (right := B858.box) (by decide +kernel) join852 B858.good

noncomputable def parent854 : Box := ⟨28884992,28901376,2752512,2768896,131072,180224⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := B852.box) (right := parent853) (by decide +kernel) B852.good join853

noncomputable def parent855 : Box := ⟨28884992,28889088,2768896,2777088,167936,180224⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent856 : Box := ⟨28884992,28893184,2768896,2777088,167936,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent855) (right := B863.box) (by decide +kernel) join855 B863.good

noncomputable def parent857 : Box := ⟨28884992,28893184,2768896,2777088,155648,180224⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := B860.box) (right := parent856) (by decide +kernel) B860.good join856

noncomputable def parent858 : Box := ⟨28884992,28889088,2777088,2785280,167936,180224⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent859 : Box := ⟨28884992,28893184,2777088,2785280,167936,180224⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent858) (right := B867.box) (by decide +kernel) join858 B867.good

noncomputable def parent860 : Box := ⟨28884992,28893184,2777088,2785280,155648,180224⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := B864.box) (right := parent859) (by decide +kernel) B864.good join859

noncomputable def parent861 : Box := ⟨28884992,28893184,2768896,2785280,155648,180224⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := parent857) (right := parent860) (by decide +kernel) join857 join860

noncomputable def parent862 : Box := ⟨28884992,28901376,2768896,2785280,155648,180224⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := parent861) (right := B868.box) (by decide +kernel) join861 B868.good

noncomputable def parent863 : Box := ⟨28884992,28901376,2768896,2785280,131072,180224⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := B859.box) (right := parent862) (by decide +kernel) B859.good join862

noncomputable def parent864 : Box := ⟨28884992,28901376,2752512,2785280,131072,180224⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent854) (right := parent863) (by decide +kernel) join854 join863

noncomputable def parent865 : Box := ⟨28868608,28901376,2752512,2785280,131072,180224⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := parent848) (right := parent864) (by decide +kernel) join848 join864

noncomputable def parent866 : Box := ⟨28876800,28884992,2752512,2768896,180224,204800⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent867 : Box := ⟨28868608,28884992,2752512,2768896,180224,204800⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B869.box) (right := parent866) (by decide +kernel) B869.good join866

noncomputable def parent868 : Box := ⟨28868608,28884992,2752512,2768896,180224,229376⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent867) (right := B872.box) (by decide +kernel) join867 B872.good

noncomputable def parent869 : Box := ⟨28876800,28884992,2768896,2777088,180224,204800⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent870 : Box := ⟨28876800,28884992,2777088,2785280,180224,204800⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent871 : Box := ⟨28876800,28884992,2768896,2785280,180224,204800⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := parent869) (right := parent870) (by decide +kernel) join869 join870

noncomputable def parent872 : Box := ⟨28868608,28884992,2768896,2785280,180224,204800⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B873.box) (right := parent871) (by decide +kernel) B873.good join871

noncomputable def parent873 : Box := ⟨28868608,28884992,2768896,2785280,180224,229376⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent872) (right := B878.box) (by decide +kernel) join872 B878.good

noncomputable def parent874 : Box := ⟨28868608,28884992,2752512,2785280,180224,229376⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent868) (right := parent873) (by decide +kernel) join868 join873

noncomputable def parent875 : Box := ⟨28889088,28893184,2752512,2760704,180224,192512⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent876 : Box := ⟨28884992,28893184,2752512,2760704,180224,192512⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B879.box) (right := parent875) (by decide +kernel) B879.good join875

noncomputable def parent877 : Box := ⟨28884992,28893184,2752512,2760704,180224,204800⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent876) (right := B882.box) (by decide +kernel) join876 B882.good

noncomputable def parent878 : Box := ⟨28889088,28893184,2760704,2768896,180224,192512⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent879 : Box := ⟨28884992,28893184,2760704,2768896,180224,192512⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B883.box) (right := parent878) (by decide +kernel) B883.good join878

noncomputable def parent880 : Box := ⟨28884992,28893184,2760704,2768896,180224,204800⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent879) (right := B886.box) (by decide +kernel) join879 B886.good

noncomputable def parent881 : Box := ⟨28884992,28893184,2752512,2768896,180224,204800⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent877) (right := parent880) (by decide +kernel) join877 join880

noncomputable def parent882 : Box := ⟨28893184,28901376,2752512,2768896,180224,204800⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent883 : Box := ⟨28884992,28901376,2752512,2768896,180224,204800⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent881) (right := parent882) (by decide +kernel) join881 join882

noncomputable def parent884 : Box := ⟨28893184,28901376,2760704,2768896,204800,229376⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent885 : Box := ⟨28893184,28901376,2752512,2768896,204800,229376⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B890.box) (right := parent884) (by decide +kernel) B890.good join884

noncomputable def parent886 : Box := ⟨28884992,28901376,2752512,2768896,204800,229376⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B889.box) (right := parent885) (by decide +kernel) B889.good join885

noncomputable def parent887 : Box := ⟨28884992,28901376,2752512,2768896,180224,229376⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent883) (right := parent886) (by decide +kernel) join883 join886

noncomputable def parent888 : Box := ⟨28884992,28893184,2768896,2777088,180224,192512⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent889 : Box := ⟨28884992,28893184,2768896,2777088,180224,204800⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent888) (right := B895.box) (by decide +kernel) join888 B895.good

noncomputable def parent890 : Box := ⟨28884992,28893184,2777088,2785280,180224,192512⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent891 : Box := ⟨28884992,28893184,2777088,2785280,180224,204800⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent890) (right := B898.box) (by decide +kernel) join890 B898.good

noncomputable def parent892 : Box := ⟨28884992,28893184,2768896,2785280,180224,204800⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := parent889) (right := parent891) (by decide +kernel) join889 join891

noncomputable def parent893 : Box := ⟨28884992,28901376,2768896,2785280,180224,204800⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := parent892) (right := B899.box) (by decide +kernel) join892 B899.good

noncomputable def parent894 : Box := ⟨28893184,28901376,2768896,2777088,204800,229376⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent895 : Box := ⟨28893184,28901376,2777088,2785280,204800,229376⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J13

