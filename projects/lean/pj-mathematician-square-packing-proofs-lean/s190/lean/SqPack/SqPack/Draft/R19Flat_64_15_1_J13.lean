import SqPack.Draft.R19Flat_64_15_1_G34

import SqPack.Draft.R19Flat_64_15_1_G35

import SqPack.Draft.R19Flat_64_15_1_G36

import SqPack.Draft.R19Flat_64_15_1_G37

import SqPack.Draft.R19Flat_64_15_1_J12

import SqPack.Draft.R19Flat_64_15_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_15_1.J13

noncomputable def parent832 : Box := ⟨33554432,33816576,7864320,8126464,131072,524288⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J6.parent444) (right := J12.parent831) (by decide +kernel) J6.join444 J12.join831

noncomputable def parent833 : Box := ⟨33554432,33816576,7864320,8388608,131072,524288⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := parent832) (right := B834.box) (by decide +kernel) join832 B834.good

noncomputable def parent834 : Box := ⟨33816576,33824768,7905280,7913472,131072,143360⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent835 : Box := ⟨33816576,33824768,7905280,7913472,143360,155648⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent836 : Box := ⟨33816576,33824768,7905280,7913472,131072,155648⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := parent834) (right := parent835) (by decide +kernel) join834 join835

noncomputable def parent837 : Box := ⟨33816576,33824768,7897088,7913472,131072,155648⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := B836.box) (right := parent836) (by decide +kernel) B836.good join836

noncomputable def parent838 : Box := ⟨33824768,33832960,7905280,7913472,131072,143360⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent839 : Box := ⟨33824768,33832960,7905280,7913472,143360,155648⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent840 : Box := ⟨33824768,33832960,7905280,7913472,131072,155648⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent838) (right := parent839) (by decide +kernel) join838 join839

noncomputable def parent841 : Box := ⟨33824768,33832960,7897088,7913472,131072,155648⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B841.box) (right := parent840) (by decide +kernel) B841.good join840

noncomputable def parent842 : Box := ⟨33816576,33832960,7897088,7913472,131072,155648⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent837) (right := parent841) (by decide +kernel) join837 join841

noncomputable def parent843 : Box := ⟨33816576,33824768,7905280,7913472,155648,180224⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent844 : Box := ⟨33816576,33824768,7897088,7913472,155648,180224⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := B846.box) (right := parent843) (by decide +kernel) B846.good join843

noncomputable def parent845 : Box := ⟨33824768,33832960,7905280,7913472,155648,180224⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent846 : Box := ⟨33824768,33832960,7897088,7913472,155648,180224⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B849.box) (right := parent845) (by decide +kernel) B849.good join845

noncomputable def parent847 : Box := ⟨33816576,33832960,7897088,7913472,155648,180224⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := parent844) (right := parent846) (by decide +kernel) join844 join846

noncomputable def parent848 : Box := ⟨33816576,33832960,7897088,7913472,131072,180224⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent842) (right := parent847) (by decide +kernel) join842 join847

noncomputable def parent849 : Box := ⟨33816576,33824768,7913472,7921664,167936,180224⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent850 : Box := ⟨33816576,33824768,7913472,7921664,155648,180224⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := B853.box) (right := parent849) (by decide +kernel) B853.good join849

noncomputable def parent851 : Box := ⟨33816576,33824768,7913472,7929856,155648,180224⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := parent850) (right := B856.box) (by decide +kernel) join850 B856.good

noncomputable def parent852 : Box := ⟨33824768,33832960,7913472,7921664,167936,180224⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent853 : Box := ⟨33824768,33832960,7913472,7921664,155648,180224⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := B857.box) (right := parent852) (by decide +kernel) B857.good join852

noncomputable def parent854 : Box := ⟨33824768,33832960,7913472,7929856,155648,180224⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := parent853) (right := B860.box) (by decide +kernel) join853 B860.good

noncomputable def parent855 : Box := ⟨33816576,33832960,7913472,7929856,155648,180224⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := parent851) (right := parent854) (by decide +kernel) join851 join854

noncomputable def parent856 : Box := ⟨33816576,33832960,7913472,7929856,131072,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := B852.box) (right := parent855) (by decide +kernel) B852.good join855

noncomputable def parent857 : Box := ⟨33816576,33832960,7897088,7929856,131072,180224⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := parent848) (right := parent856) (by decide +kernel) join848 join856

noncomputable def parent858 : Box := ⟨33832960,33841152,7905280,7913472,131072,143360⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent859 : Box := ⟨33832960,33841152,7905280,7913472,143360,155648⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent860 : Box := ⟨33832960,33841152,7905280,7913472,131072,155648⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent858) (right := parent859) (by decide +kernel) join858 join859

noncomputable def parent861 : Box := ⟨33832960,33841152,7897088,7913472,131072,155648⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := B861.box) (right := parent860) (by decide +kernel) B861.good join860

noncomputable def parent862 : Box := ⟨33841152,33849344,7905280,7913472,131072,143360⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent863 : Box := ⟨33841152,33849344,7905280,7913472,143360,155648⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent864 : Box := ⟨33841152,33849344,7905280,7913472,131072,155648⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent862) (right := parent863) (by decide +kernel) join862 join863

noncomputable def parent865 : Box := ⟨33841152,33849344,7897088,7913472,131072,155648⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := B866.box) (right := parent864) (by decide +kernel) B866.good join864

noncomputable def parent866 : Box := ⟨33832960,33849344,7897088,7913472,131072,155648⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent861) (right := parent865) (by decide +kernel) join861 join865

noncomputable def parent867 : Box := ⟨33832960,33841152,7905280,7913472,155648,180224⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent868 : Box := ⟨33832960,33841152,7897088,7913472,155648,180224⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := B871.box) (right := parent867) (by decide +kernel) B871.good join867

noncomputable def parent869 : Box := ⟨33841152,33849344,7905280,7913472,155648,180224⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent870 : Box := ⟨33841152,33849344,7897088,7913472,155648,180224⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := B874.box) (right := parent869) (by decide +kernel) B874.good join869

noncomputable def parent871 : Box := ⟨33832960,33849344,7897088,7913472,155648,180224⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := parent868) (right := parent870) (by decide +kernel) join868 join870

noncomputable def parent872 : Box := ⟨33832960,33849344,7897088,7913472,131072,180224⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent866) (right := parent871) (by decide +kernel) join866 join871

noncomputable def parent873 : Box := ⟨33832960,33841152,7913472,7921664,167936,180224⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent874 : Box := ⟨33832960,33841152,7913472,7921664,155648,180224⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := B878.box) (right := parent873) (by decide +kernel) B878.good join873

noncomputable def parent875 : Box := ⟨33832960,33841152,7913472,7929856,155648,180224⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent874) (right := B881.box) (by decide +kernel) join874 B881.good

noncomputable def parent876 : Box := ⟨33841152,33849344,7913472,7921664,167936,180224⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent877 : Box := ⟨33841152,33849344,7913472,7921664,155648,180224⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := B882.box) (right := parent876) (by decide +kernel) B882.good join876

noncomputable def parent878 : Box := ⟨33841152,33849344,7913472,7929856,155648,180224⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := parent877) (right := B885.box) (by decide +kernel) join877 B885.good

noncomputable def parent879 : Box := ⟨33832960,33849344,7913472,7929856,155648,180224⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := parent875) (right := parent878) (by decide +kernel) join875 join878

noncomputable def parent880 : Box := ⟨33832960,33849344,7913472,7929856,131072,180224⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := B877.box) (right := parent879) (by decide +kernel) B877.good join879

noncomputable def parent881 : Box := ⟨33832960,33849344,7897088,7929856,131072,180224⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent872) (right := parent880) (by decide +kernel) join872 join880

noncomputable def parent882 : Box := ⟨33816576,33849344,7897088,7929856,131072,180224⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := parent857) (right := parent881) (by decide +kernel) join857 join881

noncomputable def parent883 : Box := ⟨33816576,33824768,7913472,7929856,180224,204800⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent884 : Box := ⟨33824768,33832960,7913472,7929856,180224,204800⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent885 : Box := ⟨33816576,33832960,7913472,7929856,180224,204800⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent883) (right := parent884) (by decide +kernel) join883 join884

noncomputable def parent886 : Box := ⟨33816576,33832960,7913472,7929856,204800,229376⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent887 : Box := ⟨33816576,33832960,7913472,7929856,180224,229376⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent885) (right := parent886) (by decide +kernel) join885 join886

noncomputable def parent888 : Box := ⟨33816576,33832960,7897088,7929856,180224,229376⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := B886.box) (right := parent887) (by decide +kernel) B886.good join887

noncomputable def parent889 : Box := ⟨33832960,33841152,7913472,7929856,180224,204800⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent890 : Box := ⟨33841152,33849344,7913472,7929856,180224,204800⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent891 : Box := ⟨33832960,33849344,7913472,7929856,180224,204800⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent889) (right := parent890) (by decide +kernel) join889 join890

noncomputable def parent892 : Box := ⟨33832960,33849344,7913472,7929856,204800,229376⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent893 : Box := ⟨33832960,33849344,7913472,7929856,180224,229376⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := parent891) (right := parent892) (by decide +kernel) join891 join892

noncomputable def parent894 : Box := ⟨33832960,33849344,7897088,7929856,180224,229376⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := B893.box) (right := parent893) (by decide +kernel) B893.good join893

noncomputable def parent895 : Box := ⟨33816576,33849344,7897088,7929856,180224,229376⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent888) (right := parent894) (by decide +kernel) join888 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_64_15_1.J13

