import SqPack.Draft.R19Flat_67_15_1_G34

import SqPack.Draft.R19Flat_67_15_1_G35

import SqPack.Draft.R19Flat_67_15_1_G36

import SqPack.Draft.R19Flat_67_15_1_G37

import SqPack.Draft.R19Flat_67_15_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_15_1.J13

noncomputable def parent832 : Box := ⟨35463168,35471360,7897088,7913472,131072,155648⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B835.box) (right := J12.parent831) (by decide +kernel) B835.good J12.join831

noncomputable def parent833 : Box := ⟨35454976,35471360,7897088,7913472,131072,155648⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := J12.parent830) (right := parent832) (by decide +kernel) J12.join830 join832

noncomputable def parent834 : Box := ⟨35454976,35471360,7897088,7913472,155648,180224⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent835 : Box := ⟨35454976,35471360,7897088,7913472,131072,180224⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent833) (right := parent834) (by decide +kernel) join833 join834

noncomputable def parent836 : Box := ⟨35454976,35463168,7913472,7921664,155648,180224⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent837 : Box := ⟨35454976,35463168,7913472,7929856,155648,180224⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := parent836) (right := B843.box) (by decide +kernel) join836 B843.good

noncomputable def parent838 : Box := ⟨35463168,35471360,7913472,7921664,155648,180224⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent839 : Box := ⟨35463168,35471360,7913472,7929856,155648,180224⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := parent838) (right := B846.box) (by decide +kernel) join838 B846.good

noncomputable def parent840 : Box := ⟨35454976,35471360,7913472,7929856,155648,180224⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := parent837) (right := parent839) (by decide +kernel) join837 join839

noncomputable def parent841 : Box := ⟨35454976,35471360,7913472,7929856,131072,180224⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := B840.box) (right := parent840) (by decide +kernel) B840.good join840

noncomputable def parent842 : Box := ⟨35454976,35471360,7897088,7929856,131072,180224⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := parent835) (right := parent841) (by decide +kernel) join835 join841

noncomputable def parent843 : Box := ⟨35471360,35479552,7905280,7913472,131072,155648⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent844 : Box := ⟨35471360,35479552,7897088,7913472,131072,155648⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := B847.box) (right := parent843) (by decide +kernel) B847.good join843

noncomputable def parent845 : Box := ⟨35479552,35487744,7905280,7913472,131072,155648⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent846 : Box := ⟨35479552,35487744,7897088,7913472,131072,155648⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B850.box) (right := parent845) (by decide +kernel) B850.good join845

noncomputable def parent847 : Box := ⟨35471360,35487744,7897088,7913472,131072,155648⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := parent844) (right := parent846) (by decide +kernel) join844 join846

noncomputable def parent848 : Box := ⟨35471360,35487744,7897088,7913472,155648,180224⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent849 : Box := ⟨35471360,35487744,7897088,7913472,131072,180224⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent847) (right := parent848) (by decide +kernel) join847 join848

noncomputable def parent850 : Box := ⟨35471360,35479552,7913472,7921664,155648,180224⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent851 : Box := ⟨35471360,35479552,7913472,7929856,155648,180224⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := parent850) (right := B858.box) (by decide +kernel) join850 B858.good

noncomputable def parent852 : Box := ⟨35479552,35487744,7913472,7921664,155648,180224⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent853 : Box := ⟨35479552,35487744,7913472,7929856,155648,180224⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := parent852) (right := B861.box) (by decide +kernel) join852 B861.good

noncomputable def parent854 : Box := ⟨35471360,35487744,7913472,7929856,155648,180224⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := parent851) (right := parent853) (by decide +kernel) join851 join853

noncomputable def parent855 : Box := ⟨35471360,35487744,7913472,7929856,131072,180224⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := B855.box) (right := parent854) (by decide +kernel) B855.good join854

noncomputable def parent856 : Box := ⟨35471360,35487744,7897088,7929856,131072,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent849) (right := parent855) (by decide +kernel) join849 join855

noncomputable def parent857 : Box := ⟨35454976,35487744,7897088,7929856,131072,180224⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := parent842) (right := parent856) (by decide +kernel) join842 join856

noncomputable def parent858 : Box := ⟨35454976,35471360,7913472,7929856,180224,204800⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent859 : Box := ⟨35454976,35471360,7913472,7929856,204800,229376⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent860 : Box := ⟨35454976,35471360,7913472,7929856,180224,229376⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent858) (right := parent859) (by decide +kernel) join858 join859

noncomputable def parent861 : Box := ⟨35454976,35471360,7897088,7929856,180224,229376⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := B862.box) (right := parent860) (by decide +kernel) B862.good join860

noncomputable def parent862 : Box := ⟨35471360,35487744,7913472,7929856,180224,204800⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent863 : Box := ⟨35471360,35487744,7913472,7929856,204800,229376⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent864 : Box := ⟨35471360,35487744,7913472,7929856,180224,229376⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent862) (right := parent863) (by decide +kernel) join862 join863

noncomputable def parent865 : Box := ⟨35471360,35487744,7897088,7929856,180224,229376⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := B867.box) (right := parent864) (by decide +kernel) B867.good join864

noncomputable def parent866 : Box := ⟨35454976,35487744,7897088,7929856,180224,229376⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent861) (right := parent865) (by decide +kernel) join861 join865

noncomputable def parent867 : Box := ⟨35454976,35487744,7897088,7929856,131072,229376⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent857) (right := parent866) (by decide +kernel) join857 join866

noncomputable def parent868 : Box := ⟨35454976,35487744,7864320,7929856,131072,229376⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := B831.box) (right := parent867) (by decide +kernel) B831.good join867

noncomputable def parent869 : Box := ⟨35487744,35495936,7905280,7913472,131072,155648⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent870 : Box := ⟨35487744,35495936,7897088,7913472,131072,155648⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := B873.box) (right := parent869) (by decide +kernel) B873.good join869

noncomputable def parent871 : Box := ⟨35495936,35504128,7905280,7913472,131072,155648⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent872 : Box := ⟨35495936,35504128,7897088,7913472,131072,155648⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := B876.box) (right := parent871) (by decide +kernel) B876.good join871

noncomputable def parent873 : Box := ⟨35487744,35504128,7897088,7913472,131072,155648⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := parent870) (right := parent872) (by decide +kernel) join870 join872

noncomputable def parent874 : Box := ⟨35487744,35504128,7897088,7913472,155648,180224⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent875 : Box := ⟨35487744,35504128,7897088,7913472,131072,180224⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := parent873) (right := parent874) (by decide +kernel) join873 join874

noncomputable def parent876 : Box := ⟨35487744,35495936,7913472,7921664,155648,180224⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent877 : Box := ⟨35487744,35495936,7913472,7929856,155648,180224⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := parent876) (right := B884.box) (by decide +kernel) join876 B884.good

noncomputable def parent878 : Box := ⟨35495936,35504128,7913472,7921664,155648,180224⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent879 : Box := ⟨35495936,35504128,7913472,7929856,155648,180224⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent878) (right := B887.box) (by decide +kernel) join878 B887.good

noncomputable def parent880 : Box := ⟨35487744,35504128,7913472,7929856,155648,180224⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := parent877) (right := parent879) (by decide +kernel) join877 join879

noncomputable def parent881 : Box := ⟨35487744,35504128,7913472,7929856,131072,180224⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := B881.box) (right := parent880) (by decide +kernel) B881.good join880

noncomputable def parent882 : Box := ⟨35487744,35504128,7897088,7929856,131072,180224⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := parent875) (right := parent881) (by decide +kernel) join875 join881

noncomputable def parent883 : Box := ⟨35504128,35512320,7905280,7913472,131072,155648⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent884 : Box := ⟨35504128,35512320,7897088,7913472,131072,155648⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := B888.box) (right := parent883) (by decide +kernel) B888.good join883

noncomputable def parent885 : Box := ⟨35512320,35520512,7905280,7913472,131072,155648⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent886 : Box := ⟨35512320,35520512,7897088,7913472,131072,155648⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := B891.box) (right := parent885) (by decide +kernel) B891.good join885

noncomputable def parent887 : Box := ⟨35504128,35520512,7897088,7913472,131072,155648⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := parent884) (right := parent886) (by decide +kernel) join884 join886

noncomputable def parent888 : Box := ⟨35504128,35520512,7897088,7913472,155648,180224⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent889 : Box := ⟨35504128,35520512,7897088,7913472,131072,180224⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent887) (right := parent888) (by decide +kernel) join887 join888

noncomputable def parent890 : Box := ⟨35504128,35512320,7913472,7921664,155648,180224⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent891 : Box := ⟨35504128,35512320,7913472,7929856,155648,180224⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := parent890) (right := B899.box) (by decide +kernel) join890 B899.good

noncomputable def parent892 : Box := ⟨35512320,35520512,7913472,7921664,155648,180224⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent893 : Box := ⟨35512320,35520512,7913472,7929856,155648,180224⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := parent892) (right := B902.box) (by decide +kernel) join892 B902.good

noncomputable def parent894 : Box := ⟨35504128,35520512,7913472,7929856,155648,180224⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := parent891) (right := parent893) (by decide +kernel) join891 join893

noncomputable def parent895 : Box := ⟨35504128,35520512,7913472,7929856,131072,180224⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := B896.box) (right := parent894) (by decide +kernel) B896.good join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_67_15_1.J13

