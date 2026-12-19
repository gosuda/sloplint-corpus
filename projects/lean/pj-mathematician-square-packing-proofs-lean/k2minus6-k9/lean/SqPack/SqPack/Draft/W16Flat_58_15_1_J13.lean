import SqPack.Draft.W16Flat_58_15_1_G34

import SqPack.Draft.W16Flat_58_15_1_G35

import SqPack.Draft.W16Flat_58_15_1_G36

import SqPack.Draft.W16Flat_58_15_1_G37

import SqPack.Draft.W16Flat_58_15_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_15_1.J13

noncomputable def parent832 : Box := ⟨30801920,30834688,7897088,7929856,131072,180224⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J12.parent798) (right := J12.parent831) (by decide +kernel) J12.join798 J12.join831

noncomputable def parent833 : Box := ⟨30801920,30818304,7897088,7913472,180224,204800⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent834 : Box := ⟨30801920,30818304,7897088,7913472,204800,229376⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent835 : Box := ⟨30801920,30818304,7897088,7913472,180224,229376⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent833) (right := parent834) (by decide +kernel) join833 join834

noncomputable def parent836 : Box := ⟨30801920,30818304,7913472,7929856,180224,204800⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent837 : Box := ⟨30801920,30818304,7913472,7929856,204800,229376⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent838 : Box := ⟨30801920,30818304,7913472,7929856,180224,229376⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent836) (right := parent837) (by decide +kernel) join836 join837

noncomputable def parent839 : Box := ⟨30801920,30818304,7897088,7929856,180224,229376⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := parent835) (right := parent838) (by decide +kernel) join835 join838

noncomputable def parent840 : Box := ⟨30818304,30834688,7897088,7913472,180224,204800⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent841 : Box := ⟨30818304,30834688,7897088,7913472,204800,229376⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent842 : Box := ⟨30818304,30834688,7897088,7913472,180224,229376⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent840) (right := parent841) (by decide +kernel) join840 join841

noncomputable def parent843 : Box := ⟨30818304,30826496,7913472,7929856,180224,204800⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent844 : Box := ⟨30826496,30834688,7913472,7921664,180224,192512⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent845 : Box := ⟨30826496,30834688,7913472,7921664,180224,204800⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent844) (right := B853.box) (by decide +kernel) join844 B853.good

noncomputable def parent846 : Box := ⟨30826496,30834688,7913472,7929856,180224,204800⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent845) (right := B854.box) (by decide +kernel) join845 B854.good

noncomputable def parent847 : Box := ⟨30818304,30834688,7913472,7929856,180224,204800⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := parent843) (right := parent846) (by decide +kernel) join843 join846

noncomputable def parent848 : Box := ⟨30818304,30834688,7913472,7929856,204800,229376⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent849 : Box := ⟨30818304,30834688,7913472,7929856,180224,229376⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent847) (right := parent848) (by decide +kernel) join847 join848

noncomputable def parent850 : Box := ⟨30818304,30834688,7897088,7929856,180224,229376⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := parent842) (right := parent849) (by decide +kernel) join842 join849

noncomputable def parent851 : Box := ⟨30801920,30834688,7897088,7929856,180224,229376⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := parent839) (right := parent850) (by decide +kernel) join839 join850

noncomputable def parent852 : Box := ⟨30801920,30834688,7897088,7929856,131072,229376⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := parent832) (right := parent851) (by decide +kernel) join832 join851

noncomputable def parent853 : Box := ⟨30801920,30834688,7864320,7929856,131072,229376⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := J12.parent768) (right := parent852) (by decide +kernel) J12.join768 join852

noncomputable def parent854 : Box := ⟨30834688,30842880,7888896,7897088,131072,143360⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent855 : Box := ⟨30834688,30842880,7888896,7897088,131072,155648⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent854) (right := B861.box) (by decide +kernel) join854 B861.good

noncomputable def parent856 : Box := ⟨30834688,30842880,7880704,7897088,131072,155648⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B858.box) (right := parent855) (by decide +kernel) B858.good join855

noncomputable def parent857 : Box := ⟨30842880,30851072,7888896,7897088,131072,143360⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent858 : Box := ⟨30842880,30851072,7888896,7897088,131072,155648⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent857) (right := B865.box) (by decide +kernel) join857 B865.good

noncomputable def parent859 : Box := ⟨30842880,30851072,7880704,7897088,131072,155648⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := B862.box) (right := parent858) (by decide +kernel) B862.good join858

noncomputable def parent860 : Box := ⟨30834688,30851072,7880704,7897088,131072,155648⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := parent856) (right := parent859) (by decide +kernel) join856 join859

noncomputable def parent861 : Box := ⟨30834688,30851072,7880704,7897088,155648,180224⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent862 : Box := ⟨30834688,30851072,7880704,7897088,131072,180224⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent860) (right := parent861) (by decide +kernel) join860 join861

noncomputable def parent863 : Box := ⟨30834688,30851072,7864320,7897088,131072,180224⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := B857.box) (right := parent862) (by decide +kernel) B857.good join862

noncomputable def parent864 : Box := ⟨30851072,30859264,7888896,7897088,131072,143360⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent865 : Box := ⟨30851072,30859264,7888896,7897088,131072,155648⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := parent864) (right := B872.box) (by decide +kernel) join864 B872.good

noncomputable def parent866 : Box := ⟨30851072,30859264,7880704,7897088,131072,155648⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := B869.box) (right := parent865) (by decide +kernel) B869.good join865

noncomputable def parent867 : Box := ⟨30859264,30867456,7888896,7897088,131072,143360⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent868 : Box := ⟨30859264,30867456,7888896,7897088,131072,155648⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent867) (right := B876.box) (by decide +kernel) join867 B876.good

noncomputable def parent869 : Box := ⟨30859264,30867456,7880704,7897088,131072,155648⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B873.box) (right := parent868) (by decide +kernel) B873.good join868

noncomputable def parent870 : Box := ⟨30851072,30867456,7880704,7897088,131072,155648⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := parent866) (right := parent869) (by decide +kernel) join866 join869

noncomputable def parent871 : Box := ⟨30851072,30867456,7880704,7897088,155648,180224⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent872 : Box := ⟨30851072,30867456,7880704,7897088,131072,180224⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent870) (right := parent871) (by decide +kernel) join870 join871

noncomputable def parent873 : Box := ⟨30851072,30867456,7864320,7897088,131072,180224⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := B868.box) (right := parent872) (by decide +kernel) B868.good join872

noncomputable def parent874 : Box := ⟨30834688,30867456,7864320,7897088,131072,180224⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := parent863) (right := parent873) (by decide +kernel) join863 join873

noncomputable def parent875 : Box := ⟨30851072,30867456,7880704,7897088,180224,229376⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent876 : Box := ⟨30851072,30867456,7864320,7897088,180224,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := B880.box) (right := parent875) (by decide +kernel) B880.good join875

noncomputable def parent877 : Box := ⟨30834688,30867456,7864320,7897088,180224,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B879.box) (right := parent876) (by decide +kernel) B879.good join876

noncomputable def parent878 : Box := ⟨30834688,30867456,7864320,7897088,131072,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent874) (right := parent877) (by decide +kernel) join874 join877

noncomputable def parent879 : Box := ⟨30834688,30842880,7897088,7905280,131072,143360⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent880 : Box := ⟨30834688,30842880,7897088,7905280,143360,155648⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent881 : Box := ⟨30834688,30842880,7897088,7905280,131072,155648⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent879) (right := parent880) (by decide +kernel) join879 join880

noncomputable def parent882 : Box := ⟨30834688,30842880,7905280,7913472,143360,155648⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent883 : Box := ⟨30834688,30842880,7905280,7913472,131072,155648⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := B887.box) (right := parent882) (by decide +kernel) B887.good join882

noncomputable def parent884 : Box := ⟨30834688,30842880,7897088,7913472,131072,155648⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := parent881) (right := parent883) (by decide +kernel) join881 join883

noncomputable def parent885 : Box := ⟨30842880,30851072,7897088,7905280,131072,143360⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent886 : Box := ⟨30842880,30851072,7897088,7905280,143360,155648⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent887 : Box := ⟨30842880,30851072,7897088,7905280,131072,155648⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent885) (right := parent886) (by decide +kernel) join885 join886

noncomputable def parent888 : Box := ⟨30842880,30851072,7905280,7913472,131072,143360⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent889 : Box := ⟨30842880,30851072,7905280,7913472,143360,155648⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent890 : Box := ⟨30842880,30851072,7905280,7913472,131072,155648⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent888) (right := parent889) (by decide +kernel) join888 join889

noncomputable def parent891 : Box := ⟨30842880,30851072,7897088,7913472,131072,155648⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := parent887) (right := parent890) (by decide +kernel) join887 join890

noncomputable def parent892 : Box := ⟨30834688,30851072,7897088,7913472,131072,155648⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := parent884) (right := parent891) (by decide +kernel) join884 join891

noncomputable def parent893 : Box := ⟨30834688,30842880,7897088,7905280,155648,167936⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent894 : Box := ⟨30834688,30842880,7897088,7905280,155648,180224⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent893) (right := B900.box) (by decide +kernel) join893 B900.good

noncomputable def parent895 : Box := ⟨30834688,30842880,7905280,7913472,155648,167936⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_58_15_1.J13

