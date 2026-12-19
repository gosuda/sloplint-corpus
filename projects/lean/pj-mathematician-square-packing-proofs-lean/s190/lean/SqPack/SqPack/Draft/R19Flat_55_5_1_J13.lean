import SqPack.Draft.R19Flat_55_5_1_G34

import SqPack.Draft.R19Flat_55_5_1_G35

import SqPack.Draft.R19Flat_55_5_1_G36

import SqPack.Draft.R19Flat_55_5_1_G37

import SqPack.Draft.R19Flat_55_5_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_5_1.J13

noncomputable def parent832 : Box := ⟨28884992,28893184,2768896,2777088,155648,180224⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := B835.box) (right := J12.parent831) (by decide +kernel) B835.good J12.join831

noncomputable def parent833 : Box := ⟨28884992,28889088,2777088,2785280,167936,180224⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent834 : Box := ⟨28884992,28893184,2777088,2785280,167936,180224⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := parent833) (right := B842.box) (by decide +kernel) join833 B842.good

noncomputable def parent835 : Box := ⟨28884992,28893184,2777088,2785280,155648,180224⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B839.box) (right := parent834) (by decide +kernel) B839.good join834

noncomputable def parent836 : Box := ⟨28884992,28893184,2768896,2785280,155648,180224⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := parent832) (right := parent835) (by decide +kernel) join832 join835

noncomputable def parent837 : Box := ⟨28884992,28901376,2768896,2785280,155648,180224⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := parent836) (right := B843.box) (by decide +kernel) join836 B843.good

noncomputable def parent838 : Box := ⟨28884992,28901376,2768896,2785280,131072,180224⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := B834.box) (right := parent837) (by decide +kernel) B834.good join837

noncomputable def parent839 : Box := ⟨28884992,28901376,2752512,2785280,131072,180224⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := J12.parent829) (right := parent838) (by decide +kernel) J12.join829 join838

noncomputable def parent840 : Box := ⟨28868608,28901376,2752512,2785280,131072,180224⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := J12.parent823) (right := parent839) (by decide +kernel) J12.join823 join839

noncomputable def parent841 : Box := ⟨28876800,28884992,2752512,2768896,180224,204800⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent842 : Box := ⟨28868608,28884992,2752512,2768896,180224,204800⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B844.box) (right := parent841) (by decide +kernel) B844.good join841

noncomputable def parent843 : Box := ⟨28868608,28884992,2752512,2768896,180224,229376⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := parent842) (right := B847.box) (by decide +kernel) join842 B847.good

noncomputable def parent844 : Box := ⟨28876800,28884992,2768896,2777088,180224,204800⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent845 : Box := ⟨28876800,28884992,2777088,2785280,180224,204800⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent846 : Box := ⟨28876800,28884992,2768896,2785280,180224,204800⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent844) (right := parent845) (by decide +kernel) join844 join845

noncomputable def parent847 : Box := ⟨28868608,28884992,2768896,2785280,180224,204800⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B848.box) (right := parent846) (by decide +kernel) B848.good join846

noncomputable def parent848 : Box := ⟨28868608,28884992,2768896,2785280,180224,229376⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent847) (right := B853.box) (by decide +kernel) join847 B853.good

noncomputable def parent849 : Box := ⟨28868608,28884992,2752512,2785280,180224,229376⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := parent843) (right := parent848) (by decide +kernel) join843 join848

noncomputable def parent850 : Box := ⟨28889088,28893184,2752512,2760704,180224,192512⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent851 : Box := ⟨28884992,28893184,2752512,2760704,180224,192512⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B854.box) (right := parent850) (by decide +kernel) B854.good join850

noncomputable def parent852 : Box := ⟨28884992,28893184,2752512,2760704,180224,204800⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := parent851) (right := B857.box) (by decide +kernel) join851 B857.good

noncomputable def parent853 : Box := ⟨28889088,28893184,2760704,2768896,180224,192512⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent854 : Box := ⟨28884992,28893184,2760704,2768896,180224,192512⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B858.box) (right := parent853) (by decide +kernel) B858.good join853

noncomputable def parent855 : Box := ⟨28884992,28893184,2760704,2768896,180224,204800⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent854) (right := B861.box) (by decide +kernel) join854 B861.good

noncomputable def parent856 : Box := ⟨28884992,28893184,2752512,2768896,180224,204800⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent852) (right := parent855) (by decide +kernel) join852 join855

noncomputable def parent857 : Box := ⟨28893184,28901376,2752512,2768896,180224,204800⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent858 : Box := ⟨28884992,28901376,2752512,2768896,180224,204800⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := parent856) (right := parent857) (by decide +kernel) join856 join857

noncomputable def parent859 : Box := ⟨28893184,28901376,2760704,2768896,204800,229376⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent860 : Box := ⟨28893184,28901376,2752512,2768896,204800,229376⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B865.box) (right := parent859) (by decide +kernel) B865.good join859

noncomputable def parent861 : Box := ⟨28884992,28901376,2752512,2768896,204800,229376⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B864.box) (right := parent860) (by decide +kernel) B864.good join860

noncomputable def parent862 : Box := ⟨28884992,28901376,2752512,2768896,180224,229376⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent858) (right := parent861) (by decide +kernel) join858 join861

noncomputable def parent863 : Box := ⟨28884992,28893184,2768896,2777088,180224,192512⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent864 : Box := ⟨28884992,28893184,2768896,2777088,180224,204800⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent863) (right := B870.box) (by decide +kernel) join863 B870.good

noncomputable def parent865 : Box := ⟨28884992,28893184,2777088,2785280,180224,192512⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent866 : Box := ⟨28884992,28893184,2777088,2785280,180224,204800⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent865) (right := B873.box) (by decide +kernel) join865 B873.good

noncomputable def parent867 : Box := ⟨28884992,28893184,2768896,2785280,180224,204800⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := parent864) (right := parent866) (by decide +kernel) join864 join866

noncomputable def parent868 : Box := ⟨28884992,28901376,2768896,2785280,180224,204800⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := parent867) (right := B874.box) (by decide +kernel) join867 B874.good

noncomputable def parent869 : Box := ⟨28893184,28901376,2768896,2777088,204800,229376⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent870 : Box := ⟨28893184,28901376,2777088,2785280,204800,229376⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent871 : Box := ⟨28893184,28901376,2768896,2785280,204800,229376⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := parent869) (right := parent870) (by decide +kernel) join869 join870

noncomputable def parent872 : Box := ⟨28884992,28901376,2768896,2785280,204800,229376⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B875.box) (right := parent871) (by decide +kernel) B875.good join871

noncomputable def parent873 : Box := ⟨28884992,28901376,2768896,2785280,180224,229376⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent868) (right := parent872) (by decide +kernel) join868 join872

noncomputable def parent874 : Box := ⟨28884992,28901376,2752512,2785280,180224,229376⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent862) (right := parent873) (by decide +kernel) join862 join873

noncomputable def parent875 : Box := ⟨28868608,28901376,2752512,2785280,180224,229376⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := parent849) (right := parent874) (by decide +kernel) join849 join874

noncomputable def parent876 : Box := ⟨28868608,28901376,2752512,2785280,131072,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent840) (right := parent875) (by decide +kernel) join840 join875

noncomputable def parent877 : Box := ⟨28872704,28876800,2789376,2793472,131072,143360⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent878 : Box := ⟨28872704,28876800,2785280,2793472,131072,143360⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := B881.box) (right := parent877) (by decide +kernel) B881.good join877

noncomputable def parent879 : Box := ⟨28868608,28876800,2785280,2793472,131072,143360⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B880.box) (right := parent878) (by decide +kernel) B880.good join878

noncomputable def parent880 : Box := ⟨28868608,28876800,2785280,2793472,143360,155648⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent881 : Box := ⟨28868608,28876800,2785280,2793472,131072,155648⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent879) (right := parent880) (by decide +kernel) join879 join880

noncomputable def parent882 : Box := ⟨28872704,28876800,2793472,2797568,131072,143360⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent883 : Box := ⟨28872704,28876800,2797568,2801664,131072,143360⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent884 : Box := ⟨28872704,28876800,2793472,2801664,131072,143360⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := parent882) (right := parent883) (by decide +kernel) join882 join883

noncomputable def parent885 : Box := ⟨28868608,28876800,2793472,2801664,131072,143360⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B886.box) (right := parent884) (by decide +kernel) B886.good join884

noncomputable def parent886 : Box := ⟨28868608,28876800,2793472,2801664,143360,155648⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent887 : Box := ⟨28868608,28876800,2793472,2801664,131072,155648⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent885) (right := parent886) (by decide +kernel) join885 join886

noncomputable def parent888 : Box := ⟨28868608,28876800,2785280,2801664,131072,155648⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := parent881) (right := parent887) (by decide +kernel) join881 join887

noncomputable def parent889 : Box := ⟨28876800,28880896,2785280,2793472,143360,155648⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent890 : Box := ⟨28876800,28884992,2785280,2793472,143360,155648⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := parent889) (right := B896.box) (by decide +kernel) join889 B896.good

noncomputable def parent891 : Box := ⟨28876800,28884992,2785280,2793472,131072,155648⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := B893.box) (right := parent890) (by decide +kernel) B893.good join890

noncomputable def parent892 : Box := ⟨28876800,28880896,2793472,2801664,143360,155648⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent893 : Box := ⟨28876800,28884992,2793472,2801664,143360,155648⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := parent892) (right := B900.box) (by decide +kernel) join892 B900.good

noncomputable def parent894 : Box := ⟨28876800,28884992,2793472,2801664,131072,155648⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := B897.box) (right := parent893) (by decide +kernel) B897.good join893

noncomputable def parent895 : Box := ⟨28876800,28884992,2785280,2801664,131072,155648⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent891) (right := parent894) (by decide +kernel) join891 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_55_5_1.J13

