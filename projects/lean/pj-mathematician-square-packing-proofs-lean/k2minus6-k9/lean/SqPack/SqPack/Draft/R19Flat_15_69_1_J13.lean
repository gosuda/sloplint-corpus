import SqPack.Draft.R19Flat_15_69_1_G34

import SqPack.Draft.R19Flat_15_69_1_G35

import SqPack.Draft.R19Flat_15_69_1_G36

import SqPack.Draft.R19Flat_15_69_1_G37

import SqPack.Draft.R19Flat_15_69_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_69_1.J13

noncomputable def parent832 : Box := ⟨7905280,7913472,36438016,36454400,155648,180224⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent833 : Box := ⟨7897088,7913472,36438016,36454400,155648,180224⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B835.box) (right := parent832) (by decide +kernel) B835.good join832

noncomputable def parent834 : Box := ⟨7897088,7913472,36438016,36454400,131072,180224⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := parent833) (by decide +kernel) J12.join831 join833

noncomputable def parent835 : Box := ⟨7897088,7905280,36454400,36470784,131072,155648⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent836 : Box := ⟨7905280,7909376,36454400,36462592,131072,143360⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent837 : Box := ⟨7905280,7913472,36454400,36462592,131072,143360⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := parent836) (right := B842.box) (by decide +kernel) join836 B842.good

noncomputable def parent838 : Box := ⟨7905280,7913472,36454400,36462592,131072,155648⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent837) (right := B843.box) (by decide +kernel) join837 B843.good

noncomputable def parent839 : Box := ⟨7905280,7909376,36462592,36470784,131072,143360⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent840 : Box := ⟨7905280,7913472,36462592,36470784,131072,143360⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := parent839) (right := B846.box) (by decide +kernel) join839 B846.good

noncomputable def parent841 : Box := ⟨7905280,7913472,36462592,36470784,143360,155648⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent842 : Box := ⟨7905280,7913472,36462592,36470784,131072,155648⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent840) (right := parent841) (by decide +kernel) join840 join841

noncomputable def parent843 : Box := ⟨7905280,7913472,36454400,36470784,131072,155648⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := parent838) (right := parent842) (by decide +kernel) join838 join842

noncomputable def parent844 : Box := ⟨7897088,7913472,36454400,36470784,131072,155648⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := parent835) (right := parent843) (by decide +kernel) join835 join843

noncomputable def parent845 : Box := ⟨7905280,7913472,36454400,36462592,155648,180224⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent846 : Box := ⟨7905280,7913472,36462592,36470784,155648,167936⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent847 : Box := ⟨7905280,7913472,36462592,36470784,155648,180224⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent846) (right := B854.box) (by decide +kernel) join846 B854.good

noncomputable def parent848 : Box := ⟨7905280,7913472,36454400,36470784,155648,180224⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := parent845) (right := parent847) (by decide +kernel) join845 join847

noncomputable def parent849 : Box := ⟨7897088,7913472,36454400,36470784,155648,180224⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B849.box) (right := parent848) (by decide +kernel) B849.good join848

noncomputable def parent850 : Box := ⟨7897088,7913472,36454400,36470784,131072,180224⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent844) (right := parent849) (by decide +kernel) join844 join849

noncomputable def parent851 : Box := ⟨7897088,7913472,36438016,36470784,131072,180224⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := parent834) (right := parent850) (by decide +kernel) join834 join850

noncomputable def parent852 : Box := ⟨7913472,7921664,36438016,36446208,167936,180224⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent853 : Box := ⟨7913472,7921664,36438016,36446208,155648,180224⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := B856.box) (right := parent852) (by decide +kernel) B856.good join852

noncomputable def parent854 : Box := ⟨7913472,7921664,36446208,36454400,167936,180224⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent855 : Box := ⟨7913472,7921664,36446208,36454400,155648,180224⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := B859.box) (right := parent854) (by decide +kernel) B859.good join854

noncomputable def parent856 : Box := ⟨7913472,7921664,36438016,36454400,155648,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent853) (right := parent855) (by decide +kernel) join853 join855

noncomputable def parent857 : Box := ⟨7913472,7929856,36438016,36454400,155648,180224⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := parent856) (right := B862.box) (by decide +kernel) join856 B862.good

noncomputable def parent858 : Box := ⟨7913472,7929856,36438016,36454400,131072,180224⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := B855.box) (right := parent857) (by decide +kernel) B855.good join857

noncomputable def parent859 : Box := ⟨7913472,7921664,36454400,36462592,167936,180224⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent860 : Box := ⟨7913472,7921664,36454400,36462592,155648,180224⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := B864.box) (right := parent859) (by decide +kernel) B864.good join859

noncomputable def parent861 : Box := ⟨7913472,7921664,36462592,36470784,167936,180224⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent862 : Box := ⟨7913472,7921664,36462592,36470784,155648,180224⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := B867.box) (right := parent861) (by decide +kernel) B867.good join861

noncomputable def parent863 : Box := ⟨7913472,7921664,36454400,36470784,155648,180224⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := parent860) (right := parent862) (by decide +kernel) join860 join862

noncomputable def parent864 : Box := ⟨7913472,7929856,36454400,36470784,155648,180224⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := parent863) (right := B870.box) (by decide +kernel) join863 B870.good

noncomputable def parent865 : Box := ⟨7913472,7929856,36454400,36470784,131072,180224⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := B863.box) (right := parent864) (by decide +kernel) B863.good join864

noncomputable def parent866 : Box := ⟨7913472,7929856,36438016,36470784,131072,180224⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent858) (right := parent865) (by decide +kernel) join858 join865

noncomputable def parent867 : Box := ⟨7897088,7929856,36438016,36470784,131072,180224⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent851) (right := parent866) (by decide +kernel) join851 join866

noncomputable def parent868 : Box := ⟨7913472,7921664,36438016,36446208,180224,204800⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent869 : Box := ⟨7913472,7921664,36438016,36454400,180224,204800⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent868) (right := B874.box) (by decide +kernel) join868 B874.good

noncomputable def parent870 : Box := ⟨7921664,7929856,36438016,36454400,180224,204800⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent871 : Box := ⟨7913472,7929856,36438016,36454400,180224,204800⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := parent869) (right := parent870) (by decide +kernel) join869 join870

noncomputable def parent872 : Box := ⟨7913472,7929856,36438016,36454400,204800,229376⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent873 : Box := ⟨7913472,7929856,36438016,36454400,180224,229376⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent871) (right := parent872) (by decide +kernel) join871 join872

noncomputable def parent874 : Box := ⟨7913472,7921664,36454400,36470784,180224,204800⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent875 : Box := ⟨7913472,7929856,36454400,36470784,180224,204800⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := parent874) (right := B881.box) (by decide +kernel) join874 B881.good

noncomputable def parent876 : Box := ⟨7913472,7929856,36454400,36470784,204800,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent877 : Box := ⟨7913472,7929856,36454400,36470784,180224,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent875) (right := parent876) (by decide +kernel) join875 join876

noncomputable def parent878 : Box := ⟨7913472,7929856,36438016,36470784,180224,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := parent873) (right := parent877) (by decide +kernel) join873 join877

noncomputable def parent879 : Box := ⟨7897088,7929856,36438016,36470784,180224,229376⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B871.box) (right := parent878) (by decide +kernel) B871.good join878

noncomputable def parent880 : Box := ⟨7897088,7929856,36438016,36470784,131072,229376⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent867) (right := parent879) (by decide +kernel) join867 join879

noncomputable def parent881 : Box := ⟨7897088,7905280,36470784,36478976,131072,155648⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent882 : Box := ⟨7897088,7905280,36470784,36487168,131072,155648⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := parent881) (right := B886.box) (by decide +kernel) join881 B886.good

noncomputable def parent883 : Box := ⟨7905280,7909376,36470784,36478976,131072,143360⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent884 : Box := ⟨7905280,7913472,36470784,36478976,131072,143360⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := parent883) (right := B889.box) (by decide +kernel) join883 B889.good

noncomputable def parent885 : Box := ⟨7905280,7913472,36470784,36478976,131072,155648⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent884) (right := B890.box) (by decide +kernel) join884 B890.good

noncomputable def parent886 : Box := ⟨7905280,7909376,36478976,36487168,131072,143360⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent887 : Box := ⟨7905280,7913472,36478976,36487168,131072,143360⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := parent886) (right := B893.box) (by decide +kernel) join886 B893.good

noncomputable def parent888 : Box := ⟨7905280,7913472,36478976,36487168,143360,155648⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent889 : Box := ⟨7905280,7913472,36478976,36487168,131072,155648⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent887) (right := parent888) (by decide +kernel) join887 join888

noncomputable def parent890 : Box := ⟨7905280,7913472,36470784,36487168,131072,155648⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent885) (right := parent889) (by decide +kernel) join885 join889

noncomputable def parent891 : Box := ⟨7897088,7913472,36470784,36487168,131072,155648⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent882) (right := parent890) (by decide +kernel) join882 join890

noncomputable def parent892 : Box := ⟨7905280,7913472,36470784,36478976,155648,180224⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent893 : Box := ⟨7905280,7913472,36478976,36487168,155648,180224⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent894 : Box := ⟨7905280,7913472,36470784,36487168,155648,180224⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := parent892) (right := parent893) (by decide +kernel) join892 join893

noncomputable def parent895 : Box := ⟨7897088,7913472,36470784,36487168,155648,180224⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B896.box) (right := parent894) (by decide +kernel) B896.good join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_15_69_1.J13

