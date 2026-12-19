import SqPack.Draft.R19Flat_59_15_1_G35

import SqPack.Draft.R19Flat_59_15_1_G36

import SqPack.Draft.R19Flat_59_15_1_G37

import SqPack.Draft.R19Flat_59_15_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_15_1.J13

noncomputable def parent832 : Box := ⟨31399936,31408128,7905280,7913472,131072,155648⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent830) (right := J12.parent831) (by decide +kernel) J12.join830 J12.join831

noncomputable def parent833 : Box := ⟨31399936,31408128,7897088,7913472,131072,155648⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := J12.parent829) (right := parent832) (by decide +kernel) J12.join829 join832

noncomputable def parent834 : Box := ⟨31391744,31408128,7897088,7913472,131072,155648⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := J12.parent826) (right := parent833) (by decide +kernel) J12.join826 join833

noncomputable def parent835 : Box := ⟨31391744,31399936,7897088,7905280,155648,180224⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent836 : Box := ⟨31391744,31399936,7905280,7913472,155648,167936⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent837 : Box := ⟨31391744,31399936,7905280,7913472,167936,180224⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent838 : Box := ⟨31391744,31399936,7905280,7913472,155648,180224⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent836) (right := parent837) (by decide +kernel) join836 join837

noncomputable def parent839 : Box := ⟨31391744,31399936,7897088,7913472,155648,180224⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := parent835) (right := parent838) (by decide +kernel) join835 join838

noncomputable def parent840 : Box := ⟨31399936,31408128,7897088,7905280,155648,167936⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent841 : Box := ⟨31399936,31408128,7897088,7905280,167936,180224⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent842 : Box := ⟨31399936,31408128,7897088,7905280,155648,180224⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent840) (right := parent841) (by decide +kernel) join840 join841

noncomputable def parent843 : Box := ⟨31399936,31408128,7905280,7913472,155648,167936⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent844 : Box := ⟨31399936,31408128,7905280,7913472,167936,180224⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent845 : Box := ⟨31399936,31408128,7905280,7913472,155648,180224⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent843) (right := parent844) (by decide +kernel) join843 join844

noncomputable def parent846 : Box := ⟨31399936,31408128,7897088,7913472,155648,180224⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent842) (right := parent845) (by decide +kernel) join842 join845

noncomputable def parent847 : Box := ⟨31391744,31408128,7897088,7913472,155648,180224⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := parent839) (right := parent846) (by decide +kernel) join839 join846

noncomputable def parent848 : Box := ⟨31391744,31408128,7897088,7913472,131072,180224⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent834) (right := parent847) (by decide +kernel) join834 join847

noncomputable def parent849 : Box := ⟨31391744,31395840,7913472,7921664,167936,180224⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent850 : Box := ⟨31391744,31399936,7913472,7921664,167936,180224⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := parent849) (right := B858.box) (by decide +kernel) join849 B858.good

noncomputable def parent851 : Box := ⟨31391744,31399936,7913472,7921664,155648,180224⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := B855.box) (right := parent850) (by decide +kernel) B855.good join850

noncomputable def parent852 : Box := ⟨31391744,31399936,7913472,7929856,155648,180224⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := parent851) (right := B859.box) (by decide +kernel) join851 B859.good

noncomputable def parent853 : Box := ⟨31399936,31408128,7913472,7921664,167936,180224⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent854 : Box := ⟨31399936,31408128,7913472,7921664,155648,180224⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := B860.box) (right := parent853) (by decide +kernel) B860.good join853

noncomputable def parent855 : Box := ⟨31399936,31408128,7913472,7929856,155648,180224⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := parent854) (right := B863.box) (by decide +kernel) join854 B863.good

noncomputable def parent856 : Box := ⟨31391744,31408128,7913472,7929856,155648,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent852) (right := parent855) (by decide +kernel) join852 join855

noncomputable def parent857 : Box := ⟨31391744,31408128,7913472,7929856,131072,180224⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := B854.box) (right := parent856) (by decide +kernel) B854.good join856

noncomputable def parent858 : Box := ⟨31391744,31408128,7897088,7929856,131072,180224⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent848) (right := parent857) (by decide +kernel) join848 join857

noncomputable def parent859 : Box := ⟨31412224,31416320,7897088,7905280,131072,143360⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent860 : Box := ⟨31408128,31416320,7897088,7905280,131072,143360⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B864.box) (right := parent859) (by decide +kernel) B864.good join859

noncomputable def parent861 : Box := ⟨31408128,31416320,7897088,7905280,143360,155648⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent862 : Box := ⟨31408128,31416320,7897088,7905280,131072,155648⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent860) (right := parent861) (by decide +kernel) join860 join861

noncomputable def parent863 : Box := ⟨31412224,31416320,7905280,7909376,131072,143360⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent864 : Box := ⟨31412224,31416320,7905280,7913472,131072,143360⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent863) (right := B872.box) (by decide +kernel) join863 B872.good

noncomputable def parent865 : Box := ⟨31408128,31416320,7905280,7913472,131072,143360⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B869.box) (right := parent864) (by decide +kernel) B869.good join864

noncomputable def parent866 : Box := ⟨31408128,31412224,7905280,7913472,143360,155648⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent867 : Box := ⟨31412224,31416320,7905280,7913472,143360,155648⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent868 : Box := ⟨31408128,31416320,7905280,7913472,143360,155648⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := parent866) (right := parent867) (by decide +kernel) join866 join867

noncomputable def parent869 : Box := ⟨31408128,31416320,7905280,7913472,131072,155648⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := parent865) (right := parent868) (by decide +kernel) join865 join868

noncomputable def parent870 : Box := ⟨31408128,31416320,7897088,7913472,131072,155648⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := parent862) (right := parent869) (by decide +kernel) join862 join869

noncomputable def parent871 : Box := ⟨31416320,31420416,7901184,7905280,131072,137216⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent872 : Box := ⟨31416320,31420416,7901184,7905280,131072,143360⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent871) (right := B880.box) (by decide +kernel) join871 B880.good

noncomputable def parent873 : Box := ⟨31416320,31420416,7897088,7905280,131072,143360⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := B877.box) (right := parent872) (by decide +kernel) B877.good join872

noncomputable def parent874 : Box := ⟨31420416,31424512,7901184,7905280,131072,137216⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent875 : Box := ⟨31420416,31424512,7901184,7905280,131072,143360⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := parent874) (right := B884.box) (by decide +kernel) join874 B884.good

noncomputable def parent876 : Box := ⟨31420416,31424512,7897088,7905280,131072,143360⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := B881.box) (right := parent875) (by decide +kernel) B881.good join875

noncomputable def parent877 : Box := ⟨31416320,31424512,7897088,7905280,131072,143360⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent873) (right := parent876) (by decide +kernel) join873 join876

noncomputable def parent878 : Box := ⟨31416320,31424512,7897088,7905280,143360,155648⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent879 : Box := ⟨31416320,31424512,7897088,7905280,131072,155648⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent877) (right := parent878) (by decide +kernel) join877 join878

noncomputable def parent880 : Box := ⟨31416320,31420416,7905280,7909376,137216,143360⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent881 : Box := ⟨31416320,31420416,7905280,7909376,131072,143360⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := B887.box) (right := parent880) (by decide +kernel) B887.good join880

noncomputable def parent882 : Box := ⟨31416320,31420416,7905280,7913472,131072,143360⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := parent881) (right := B890.box) (by decide +kernel) join881 B890.good

noncomputable def parent883 : Box := ⟨31420416,31424512,7905280,7909376,131072,143360⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent884 : Box := ⟨31420416,31424512,7905280,7913472,131072,143360⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := parent883) (right := B893.box) (by decide +kernel) join883 B893.good

noncomputable def parent885 : Box := ⟨31416320,31424512,7905280,7913472,131072,143360⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent882) (right := parent884) (by decide +kernel) join882 join884

noncomputable def parent886 : Box := ⟨31416320,31420416,7905280,7913472,143360,155648⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent887 : Box := ⟨31420416,31424512,7905280,7913472,143360,155648⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent888 : Box := ⟨31416320,31424512,7905280,7913472,143360,155648⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent886) (right := parent887) (by decide +kernel) join886 join887

noncomputable def parent889 : Box := ⟨31416320,31424512,7905280,7913472,131072,155648⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent885) (right := parent888) (by decide +kernel) join885 join888

noncomputable def parent890 : Box := ⟨31416320,31424512,7897088,7913472,131072,155648⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent879) (right := parent889) (by decide +kernel) join879 join889

noncomputable def parent891 : Box := ⟨31408128,31424512,7897088,7913472,131072,155648⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent870) (right := parent890) (by decide +kernel) join870 join890

noncomputable def parent892 : Box := ⟨31408128,31416320,7897088,7905280,155648,167936⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent893 : Box := ⟨31408128,31416320,7897088,7905280,167936,180224⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent894 : Box := ⟨31408128,31416320,7897088,7905280,155648,180224⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent892) (right := parent893) (by decide +kernel) join892 join893

noncomputable def parent895 : Box := ⟨31408128,31416320,7905280,7913472,155648,167936⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_59_15_1.J13

