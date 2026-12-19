import SqPack.Draft.W16Flat_59_15_1_G34

import SqPack.Draft.W16Flat_59_15_1_G35

import SqPack.Draft.W16Flat_59_15_1_G36

import SqPack.Draft.W16Flat_59_15_1_G37

import SqPack.Draft.W16Flat_59_15_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_15_1.J13

noncomputable def parent832 : Box := ⟨31391744,31408128,7880704,7897088,155648,180224⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J12.parent826) (right := J12.parent831) (by decide +kernel) J12.join826 J12.join831

noncomputable def parent833 : Box := ⟨31391744,31408128,7880704,7897088,131072,180224⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := J12.parent825) (right := parent832) (by decide +kernel) J12.join825 join832

noncomputable def parent834 : Box := ⟨31391744,31408128,7864320,7897088,131072,180224⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := B820.box) (right := parent833) (by decide +kernel) B820.good join833

noncomputable def parent835 : Box := ⟨31408128,31424512,7864320,7880704,131072,155648⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent836 : Box := ⟨31408128,31424512,7864320,7880704,131072,180224⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := parent835) (right := B841.box) (by decide +kernel) join835 B841.good

noncomputable def parent837 : Box := ⟨31408128,31416320,7880704,7888896,131072,143360⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent838 : Box := ⟨31408128,31416320,7880704,7888896,143360,155648⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent839 : Box := ⟨31408128,31416320,7880704,7888896,131072,155648⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := parent837) (right := parent838) (by decide +kernel) join837 join838

noncomputable def parent840 : Box := ⟨31412224,31416320,7888896,7897088,131072,143360⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent841 : Box := ⟨31408128,31416320,7888896,7897088,131072,143360⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B846.box) (right := parent840) (by decide +kernel) B846.good join840

noncomputable def parent842 : Box := ⟨31412224,31416320,7888896,7897088,143360,155648⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent843 : Box := ⟨31408128,31416320,7888896,7897088,143360,155648⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B849.box) (right := parent842) (by decide +kernel) B849.good join842

noncomputable def parent844 : Box := ⟨31408128,31416320,7888896,7897088,131072,155648⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent841) (right := parent843) (by decide +kernel) join841 join843

noncomputable def parent845 : Box := ⟨31408128,31416320,7880704,7897088,131072,155648⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := parent839) (right := parent844) (by decide +kernel) join839 join844

noncomputable def parent846 : Box := ⟨31416320,31420416,7880704,7888896,131072,143360⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent847 : Box := ⟨31420416,31424512,7880704,7888896,131072,143360⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent848 : Box := ⟨31416320,31424512,7880704,7888896,131072,143360⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := parent846) (right := parent847) (by decide +kernel) join846 join847

noncomputable def parent849 : Box := ⟨31416320,31424512,7880704,7888896,143360,155648⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent850 : Box := ⟨31416320,31424512,7880704,7888896,131072,155648⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent848) (right := parent849) (by decide +kernel) join848 join849

noncomputable def parent851 : Box := ⟨31416320,31420416,7888896,7892992,131072,143360⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent852 : Box := ⟨31416320,31420416,7888896,7897088,131072,143360⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := parent851) (right := B860.box) (by decide +kernel) join851 B860.good

noncomputable def parent853 : Box := ⟨31420416,31424512,7888896,7892992,131072,143360⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent854 : Box := ⟨31420416,31424512,7888896,7897088,131072,143360⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := parent853) (right := B863.box) (by decide +kernel) join853 B863.good

noncomputable def parent855 : Box := ⟨31416320,31424512,7888896,7897088,131072,143360⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := parent852) (right := parent854) (by decide +kernel) join852 join854

noncomputable def parent856 : Box := ⟨31416320,31420416,7888896,7897088,143360,155648⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent857 : Box := ⟨31416320,31424512,7888896,7897088,143360,155648⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := parent856) (right := B866.box) (by decide +kernel) join856 B866.good

noncomputable def parent858 : Box := ⟨31416320,31424512,7888896,7897088,131072,155648⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent855) (right := parent857) (by decide +kernel) join855 join857

noncomputable def parent859 : Box := ⟨31416320,31424512,7880704,7897088,131072,155648⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := parent850) (right := parent858) (by decide +kernel) join850 join858

noncomputable def parent860 : Box := ⟨31408128,31424512,7880704,7897088,131072,155648⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := parent845) (right := parent859) (by decide +kernel) join845 join859

noncomputable def parent861 : Box := ⟨31408128,31416320,7880704,7888896,155648,167936⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent862 : Box := ⟨31408128,31416320,7880704,7888896,155648,180224⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent861) (right := B869.box) (by decide +kernel) join861 B869.good

noncomputable def parent863 : Box := ⟨31408128,31416320,7888896,7897088,155648,167936⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent864 : Box := ⟨31408128,31416320,7888896,7897088,167936,180224⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent865 : Box := ⟨31408128,31416320,7888896,7897088,155648,180224⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := parent863) (right := parent864) (by decide +kernel) join863 join864

noncomputable def parent866 : Box := ⟨31408128,31416320,7880704,7897088,155648,180224⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent862) (right := parent865) (by decide +kernel) join862 join865

noncomputable def parent867 : Box := ⟨31416320,31424512,7880704,7888896,155648,180224⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent868 : Box := ⟨31416320,31424512,7888896,7897088,155648,167936⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent869 : Box := ⟨31416320,31424512,7888896,7897088,167936,180224⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent870 : Box := ⟨31416320,31424512,7888896,7897088,155648,180224⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent868) (right := parent869) (by decide +kernel) join868 join869

noncomputable def parent871 : Box := ⟨31416320,31424512,7880704,7897088,155648,180224⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := parent867) (right := parent870) (by decide +kernel) join867 join870

noncomputable def parent872 : Box := ⟨31408128,31424512,7880704,7897088,155648,180224⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := parent866) (right := parent871) (by decide +kernel) join866 join871

noncomputable def parent873 : Box := ⟨31408128,31424512,7880704,7897088,131072,180224⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent860) (right := parent872) (by decide +kernel) join860 join872

noncomputable def parent874 : Box := ⟨31408128,31424512,7864320,7897088,131072,180224⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent836) (right := parent873) (by decide +kernel) join836 join873

noncomputable def parent875 : Box := ⟨31391744,31424512,7864320,7897088,131072,180224⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := parent834) (right := parent874) (by decide +kernel) join834 join874

noncomputable def parent876 : Box := ⟨31391744,31399936,7888896,7897088,192512,204800⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent877 : Box := ⟨31391744,31399936,7888896,7897088,180224,204800⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := B882.box) (right := parent876) (by decide +kernel) B882.good join876

noncomputable def parent878 : Box := ⟨31391744,31399936,7880704,7897088,180224,204800⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := B881.box) (right := parent877) (by decide +kernel) B881.good join877

noncomputable def parent879 : Box := ⟨31399936,31408128,7888896,7897088,180224,192512⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent880 : Box := ⟨31399936,31408128,7888896,7897088,192512,204800⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent881 : Box := ⟨31399936,31408128,7888896,7897088,180224,204800⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent879) (right := parent880) (by decide +kernel) join879 join880

noncomputable def parent882 : Box := ⟨31399936,31408128,7880704,7897088,180224,204800⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := B885.box) (right := parent881) (by decide +kernel) B885.good join881

noncomputable def parent883 : Box := ⟨31391744,31408128,7880704,7897088,180224,204800⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent878) (right := parent882) (by decide +kernel) join878 join882

noncomputable def parent884 : Box := ⟨31391744,31399936,7880704,7897088,204800,229376⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent885 : Box := ⟨31399936,31408128,7880704,7897088,204800,229376⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent886 : Box := ⟨31391744,31408128,7880704,7897088,204800,229376⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := parent884) (right := parent885) (by decide +kernel) join884 join885

noncomputable def parent887 : Box := ⟨31391744,31408128,7880704,7897088,180224,229376⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent883) (right := parent886) (by decide +kernel) join883 join886

noncomputable def parent888 : Box := ⟨31391744,31408128,7864320,7897088,180224,229376⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := B880.box) (right := parent887) (by decide +kernel) B880.good join887

noncomputable def parent889 : Box := ⟨31408128,31416320,7888896,7897088,180224,192512⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent890 : Box := ⟨31408128,31416320,7888896,7897088,180224,204800⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent889) (right := B898.box) (by decide +kernel) join889 B898.good

noncomputable def parent891 : Box := ⟨31408128,31416320,7880704,7897088,180224,204800⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := B895.box) (right := parent890) (by decide +kernel) B895.good join890

noncomputable def parent892 : Box := ⟨31416320,31424512,7880704,7897088,180224,204800⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent893 : Box := ⟨31408128,31424512,7880704,7897088,180224,204800⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := parent891) (right := parent892) (by decide +kernel) join891 join892

noncomputable def parent894 : Box := ⟨31408128,31424512,7880704,7897088,204800,229376⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent895 : Box := ⟨31408128,31424512,7880704,7897088,180224,229376⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := parent893) (right := parent894) (by decide +kernel) join893 join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_59_15_1.J13

