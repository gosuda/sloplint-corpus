import SqPack.Draft.W16Flat_64_15_1_G34

import SqPack.Draft.W16Flat_64_15_1_G35

import SqPack.Draft.W16Flat_64_15_1_G36

import SqPack.Draft.W16Flat_64_15_1_G37

import SqPack.Draft.W16Flat_64_15_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J13

noncomputable def parent832 : Box := ⟨33792000,33800192,7897088,7905280,131072,155648⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := B838.box) (by decide +kernel) J12.join831 B838.good

noncomputable def parent833 : Box := ⟨33792000,33796096,7905280,7909376,131072,143360⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent834 : Box := ⟨33792000,33796096,7905280,7913472,131072,143360⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := parent833) (right := B841.box) (by decide +kernel) join833 B841.good

noncomputable def parent835 : Box := ⟨33796096,33800192,7905280,7909376,131072,143360⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent836 : Box := ⟨33796096,33800192,7905280,7913472,131072,143360⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := parent835) (right := B844.box) (by decide +kernel) join835 B844.good

noncomputable def parent837 : Box := ⟨33792000,33800192,7905280,7913472,131072,143360⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := parent834) (right := parent836) (by decide +kernel) join834 join836

noncomputable def parent838 : Box := ⟨33792000,33800192,7905280,7913472,143360,155648⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent839 : Box := ⟨33792000,33800192,7905280,7913472,131072,155648⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := parent837) (right := parent838) (by decide +kernel) join837 join838

noncomputable def parent840 : Box := ⟨33792000,33800192,7897088,7913472,131072,155648⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := parent832) (right := parent839) (by decide +kernel) join832 join839

noncomputable def parent841 : Box := ⟨33783808,33800192,7897088,7913472,131072,155648⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := J12.parent830) (right := parent840) (by decide +kernel) J12.join830 join840

noncomputable def parent842 : Box := ⟨33783808,33792000,7905280,7913472,155648,167936⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent843 : Box := ⟨33783808,33792000,7905280,7913472,155648,180224⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := parent842) (right := B850.box) (by decide +kernel) join842 B850.good

noncomputable def parent844 : Box := ⟨33783808,33792000,7897088,7913472,155648,180224⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := B847.box) (right := parent843) (by decide +kernel) B847.good join843

noncomputable def parent845 : Box := ⟨33792000,33800192,7905280,7913472,155648,167936⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent846 : Box := ⟨33792000,33800192,7905280,7913472,155648,180224⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent845) (right := B854.box) (by decide +kernel) join845 B854.good

noncomputable def parent847 : Box := ⟨33792000,33800192,7897088,7913472,155648,180224⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B851.box) (right := parent846) (by decide +kernel) B851.good join846

noncomputable def parent848 : Box := ⟨33783808,33800192,7897088,7913472,155648,180224⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := parent844) (right := parent847) (by decide +kernel) join844 join847

noncomputable def parent849 : Box := ⟨33783808,33800192,7897088,7913472,131072,180224⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent841) (right := parent848) (by decide +kernel) join841 join848

noncomputable def parent850 : Box := ⟨33783808,33792000,7913472,7921664,167936,180224⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent851 : Box := ⟨33783808,33792000,7913472,7921664,155648,180224⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := B856.box) (right := parent850) (by decide +kernel) B856.good join850

noncomputable def parent852 : Box := ⟨33783808,33792000,7913472,7929856,155648,180224⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := parent851) (right := B859.box) (by decide +kernel) join851 B859.good

noncomputable def parent853 : Box := ⟨33792000,33800192,7913472,7921664,167936,180224⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent854 : Box := ⟨33792000,33800192,7913472,7921664,155648,180224⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := B860.box) (right := parent853) (by decide +kernel) B860.good join853

noncomputable def parent855 : Box := ⟨33792000,33800192,7913472,7929856,155648,180224⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := parent854) (right := B863.box) (by decide +kernel) join854 B863.good

noncomputable def parent856 : Box := ⟨33783808,33800192,7913472,7929856,155648,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent852) (right := parent855) (by decide +kernel) join852 join855

noncomputable def parent857 : Box := ⟨33783808,33800192,7913472,7929856,131072,180224⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := B855.box) (right := parent856) (by decide +kernel) B855.good join856

noncomputable def parent858 : Box := ⟨33783808,33800192,7897088,7929856,131072,180224⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent849) (right := parent857) (by decide +kernel) join849 join857

noncomputable def parent859 : Box := ⟨33800192,33808384,7897088,7905280,131072,143360⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent860 : Box := ⟨33800192,33808384,7897088,7905280,131072,155648⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent859) (right := B866.box) (by decide +kernel) join859 B866.good

noncomputable def parent861 : Box := ⟨33800192,33804288,7905280,7909376,131072,143360⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent862 : Box := ⟨33800192,33804288,7905280,7913472,131072,143360⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := parent861) (right := B869.box) (by decide +kernel) join861 B869.good

noncomputable def parent863 : Box := ⟨33804288,33808384,7905280,7909376,131072,143360⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent864 : Box := ⟨33804288,33808384,7905280,7913472,131072,143360⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent863) (right := B872.box) (by decide +kernel) join863 B872.good

noncomputable def parent865 : Box := ⟨33800192,33808384,7905280,7913472,131072,143360⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := parent862) (right := parent864) (by decide +kernel) join862 join864

noncomputable def parent866 : Box := ⟨33800192,33808384,7905280,7913472,143360,155648⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent867 : Box := ⟨33800192,33808384,7905280,7913472,131072,155648⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent865) (right := parent866) (by decide +kernel) join865 join866

noncomputable def parent868 : Box := ⟨33800192,33808384,7897088,7913472,131072,155648⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := parent860) (right := parent867) (by decide +kernel) join860 join867

noncomputable def parent869 : Box := ⟨33808384,33816576,7897088,7905280,131072,143360⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent870 : Box := ⟨33808384,33816576,7897088,7905280,131072,155648⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent869) (right := B877.box) (by decide +kernel) join869 B877.good

noncomputable def parent871 : Box := ⟨33808384,33812480,7905280,7909376,131072,143360⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent872 : Box := ⟨33808384,33812480,7905280,7913472,131072,143360⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := parent871) (right := B880.box) (by decide +kernel) join871 B880.good

noncomputable def parent873 : Box := ⟨33812480,33816576,7905280,7909376,131072,143360⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent874 : Box := ⟨33812480,33816576,7905280,7913472,131072,143360⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent873) (right := B883.box) (by decide +kernel) join873 B883.good

noncomputable def parent875 : Box := ⟨33808384,33816576,7905280,7913472,131072,143360⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := parent872) (right := parent874) (by decide +kernel) join872 join874

noncomputable def parent876 : Box := ⟨33808384,33816576,7905280,7913472,143360,155648⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent877 : Box := ⟨33808384,33816576,7905280,7913472,131072,155648⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent875) (right := parent876) (by decide +kernel) join875 join876

noncomputable def parent878 : Box := ⟨33808384,33816576,7897088,7913472,131072,155648⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := parent870) (right := parent877) (by decide +kernel) join870 join877

noncomputable def parent879 : Box := ⟨33800192,33816576,7897088,7913472,131072,155648⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := parent868) (right := parent878) (by decide +kernel) join868 join878

noncomputable def parent880 : Box := ⟨33800192,33808384,7905280,7913472,155648,167936⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent881 : Box := ⟨33800192,33808384,7905280,7913472,155648,180224⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent880) (right := B889.box) (by decide +kernel) join880 B889.good

noncomputable def parent882 : Box := ⟨33800192,33808384,7897088,7913472,155648,180224⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := B886.box) (right := parent881) (by decide +kernel) B886.good join881

noncomputable def parent883 : Box := ⟨33808384,33816576,7905280,7913472,155648,167936⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent884 : Box := ⟨33808384,33816576,7905280,7913472,155648,180224⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent883) (right := B893.box) (by decide +kernel) join883 B893.good

noncomputable def parent885 : Box := ⟨33808384,33816576,7897088,7913472,155648,180224⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B890.box) (right := parent884) (by decide +kernel) B890.good join884

noncomputable def parent886 : Box := ⟨33800192,33816576,7897088,7913472,155648,180224⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := parent882) (right := parent885) (by decide +kernel) join882 join885

noncomputable def parent887 : Box := ⟨33800192,33816576,7897088,7913472,131072,180224⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent879) (right := parent886) (by decide +kernel) join879 join886

noncomputable def parent888 : Box := ⟨33800192,33808384,7913472,7921664,167936,180224⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent889 : Box := ⟨33800192,33808384,7913472,7921664,155648,180224⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := B895.box) (right := parent888) (by decide +kernel) B895.good join888

noncomputable def parent890 : Box := ⟨33800192,33808384,7913472,7929856,155648,180224⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent889) (right := B898.box) (by decide +kernel) join889 B898.good

noncomputable def parent891 : Box := ⟨33808384,33816576,7913472,7921664,167936,180224⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent892 : Box := ⟨33808384,33816576,7913472,7921664,155648,180224⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := B899.box) (right := parent891) (by decide +kernel) B899.good join891

noncomputable def parent893 : Box := ⟨33808384,33816576,7913472,7929856,155648,180224⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := parent892) (right := B902.box) (by decide +kernel) join892 B902.good

noncomputable def parent894 : Box := ⟨33800192,33816576,7913472,7929856,155648,180224⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := parent890) (right := parent893) (by decide +kernel) join890 join893

noncomputable def parent895 : Box := ⟨33800192,33816576,7913472,7929856,131072,180224⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := B894.box) (right := parent894) (by decide +kernel) B894.good join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J13

