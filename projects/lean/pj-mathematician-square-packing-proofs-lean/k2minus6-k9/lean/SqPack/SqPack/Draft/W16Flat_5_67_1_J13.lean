import SqPack.Draft.W16Flat_5_67_1_G30

import SqPack.Draft.W16Flat_5_67_1_G34

import SqPack.Draft.W16Flat_5_67_1_G35

import SqPack.Draft.W16Flat_5_67_1_G36

import SqPack.Draft.W16Flat_5_67_1_G37

import SqPack.Draft.W16Flat_5_67_1_J11

import SqPack.Draft.W16Flat_5_67_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_67_1.J13

noncomputable def parent832 : Box := ⟨2654208,2670592,35618816,35651584,131072,180224⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent816) (right := J12.parent831) (by decide +kernel) J12.join816 J12.join831

noncomputable def parent833 : Box := ⟨2670592,2686976,35618816,35635200,131072,155648⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent834 : Box := ⟨2670592,2678784,35618816,35627008,155648,180224⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent835 : Box := ⟨2670592,2678784,35627008,35635200,155648,180224⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent836 : Box := ⟨2670592,2678784,35618816,35635200,155648,180224⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := parent834) (right := parent835) (by decide +kernel) join834 join835

noncomputable def parent837 : Box := ⟨2670592,2686976,35618816,35635200,155648,180224⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := parent836) (right := B845.box) (by decide +kernel) join836 B845.good

noncomputable def parent838 : Box := ⟨2670592,2686976,35618816,35635200,131072,180224⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent833) (right := parent837) (by decide +kernel) join833 join837

noncomputable def parent839 : Box := ⟨2670592,2678784,35635200,35643392,155648,180224⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent840 : Box := ⟨2670592,2678784,35643392,35651584,155648,180224⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent841 : Box := ⟨2670592,2678784,35635200,35651584,155648,180224⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := parent839) (right := parent840) (by decide +kernel) join839 join840

noncomputable def parent842 : Box := ⟨2670592,2686976,35635200,35651584,155648,180224⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent841) (right := B851.box) (by decide +kernel) join841 B851.good

noncomputable def parent843 : Box := ⟨2670592,2686976,35635200,35651584,131072,180224⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := B846.box) (right := parent842) (by decide +kernel) B846.good join842

noncomputable def parent844 : Box := ⟨2670592,2686976,35618816,35651584,131072,180224⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := parent838) (right := parent843) (by decide +kernel) join838 join843

noncomputable def parent845 : Box := ⟨2654208,2686976,35618816,35651584,131072,180224⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := parent832) (right := parent844) (by decide +kernel) join832 join844

noncomputable def parent846 : Box := ⟨2678784,2686976,35618816,35635200,180224,204800⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent847 : Box := ⟨2670592,2686976,35618816,35635200,180224,204800⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B853.box) (right := parent846) (by decide +kernel) B853.good join846

noncomputable def parent848 : Box := ⟨2670592,2686976,35618816,35635200,180224,229376⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent847) (right := B856.box) (by decide +kernel) join847 B856.good

noncomputable def parent849 : Box := ⟨2678784,2686976,35635200,35651584,180224,204800⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent850 : Box := ⟨2670592,2686976,35635200,35651584,180224,204800⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B857.box) (right := parent849) (by decide +kernel) B857.good join849

noncomputable def parent851 : Box := ⟨2670592,2686976,35635200,35651584,180224,229376⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent850) (right := B860.box) (by decide +kernel) join850 B860.good

noncomputable def parent852 : Box := ⟨2670592,2686976,35618816,35651584,180224,229376⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := parent848) (right := parent851) (by decide +kernel) join848 join851

noncomputable def parent853 : Box := ⟨2654208,2686976,35618816,35651584,180224,229376⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B852.box) (right := parent852) (by decide +kernel) B852.good join852

noncomputable def parent854 : Box := ⟨2654208,2686976,35618816,35651584,131072,229376⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent845) (right := parent853) (by decide +kernel) join845 join853

noncomputable def parent855 : Box := ⟨2654208,2686976,35586048,35651584,131072,229376⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := J12.parent803) (right := parent854) (by decide +kernel) J12.join803 join854

noncomputable def parent856 : Box := ⟨2621440,2686976,35586048,35651584,131072,229376⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := B724.box) (right := parent855) (by decide +kernel) B724.good join855

noncomputable def parent857 : Box := ⟨2621440,2686976,35586048,35651584,131072,327680⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent856) (right := B861.box) (by decide +kernel) join856 B861.good

noncomputable def parent858 : Box := ⟨2621440,2686976,35520512,35651584,131072,327680⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := J11.parent720) (right := parent857) (by decide +kernel) J11.join720 join857

noncomputable def parent859 : Box := ⟨2686976,2703360,35569664,35586048,204800,229376⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent860 : Box := ⟨2686976,2703360,35569664,35586048,180224,229376⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := B865.box) (right := parent859) (by decide +kernel) B865.good join859

noncomputable def parent861 : Box := ⟨2686976,2703360,35553280,35586048,180224,229376⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := B864.box) (right := parent860) (by decide +kernel) B864.good join860

noncomputable def parent862 : Box := ⟨2686976,2719744,35553280,35586048,180224,229376⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := parent861) (right := B868.box) (by decide +kernel) join861 B868.good

noncomputable def parent863 : Box := ⟨2686976,2719744,35553280,35586048,131072,229376⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := B863.box) (right := parent862) (by decide +kernel) B863.good join862

noncomputable def parent864 : Box := ⟨2686976,2719744,35520512,35586048,131072,229376⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := B862.box) (right := parent863) (by decide +kernel) B862.good join863

noncomputable def parent865 : Box := ⟨2719744,2752512,35553280,35586048,180224,229376⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent866 : Box := ⟨2719744,2752512,35553280,35586048,131072,229376⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := B870.box) (right := parent865) (by decide +kernel) B870.good join865

noncomputable def parent867 : Box := ⟨2719744,2752512,35520512,35586048,131072,229376⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := B869.box) (right := parent866) (by decide +kernel) B869.good join866

noncomputable def parent868 : Box := ⟨2686976,2752512,35520512,35586048,131072,229376⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := parent864) (right := parent867) (by decide +kernel) join864 join867

noncomputable def parent869 : Box := ⟨2686976,2703360,35520512,35553280,229376,278528⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent870 : Box := ⟨2686976,2719744,35520512,35553280,229376,278528⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := parent869) (right := B875.box) (by decide +kernel) join869 B875.good

noncomputable def parent871 : Box := ⟨2703360,2719744,35520512,35553280,278528,327680⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent872 : Box := ⟨2686976,2719744,35520512,35553280,278528,327680⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B876.box) (right := parent871) (by decide +kernel) B876.good join871

noncomputable def parent873 : Box := ⟨2686976,2719744,35520512,35553280,229376,327680⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent870) (right := parent872) (by decide +kernel) join870 join872

noncomputable def parent874 : Box := ⟨2695168,2703360,35569664,35586048,229376,253952⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent875 : Box := ⟨2686976,2703360,35569664,35586048,229376,253952⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B880.box) (right := parent874) (by decide +kernel) B880.good join874

noncomputable def parent876 : Box := ⟨2686976,2703360,35569664,35586048,229376,278528⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent875) (right := B883.box) (by decide +kernel) join875 B883.good

noncomputable def parent877 : Box := ⟨2686976,2703360,35553280,35586048,229376,278528⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := B879.box) (right := parent876) (by decide +kernel) B879.good join876

noncomputable def parent878 : Box := ⟨2703360,2719744,35569664,35586048,229376,253952⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent879 : Box := ⟨2703360,2719744,35569664,35586048,229376,278528⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent878) (right := B887.box) (by decide +kernel) join878 B887.good

noncomputable def parent880 : Box := ⟨2703360,2719744,35553280,35586048,229376,278528⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := B884.box) (right := parent879) (by decide +kernel) B884.good join879

noncomputable def parent881 : Box := ⟨2686976,2719744,35553280,35586048,229376,278528⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := parent877) (right := parent880) (by decide +kernel) join877 join880

noncomputable def parent882 : Box := ⟨2703360,2719744,35553280,35569664,278528,303104⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent883 : Box := ⟨2703360,2719744,35553280,35569664,278528,327680⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent882) (right := B891.box) (by decide +kernel) join882 B891.good

noncomputable def parent884 : Box := ⟨2703360,2719744,35569664,35586048,278528,327680⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent885 : Box := ⟨2703360,2719744,35553280,35586048,278528,327680⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := parent883) (right := parent884) (by decide +kernel) join883 join884

noncomputable def parent886 : Box := ⟨2686976,2719744,35553280,35586048,278528,327680⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B888.box) (right := parent885) (by decide +kernel) B888.good join885

noncomputable def parent887 : Box := ⟨2686976,2719744,35553280,35586048,229376,327680⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent881) (right := parent886) (by decide +kernel) join881 join886

noncomputable def parent888 : Box := ⟨2686976,2719744,35520512,35586048,229376,327680⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := parent873) (right := parent887) (by decide +kernel) join873 join887

noncomputable def parent889 : Box := ⟨2719744,2736128,35569664,35586048,229376,278528⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent890 : Box := ⟨2719744,2736128,35553280,35586048,229376,278528⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B895.box) (right := parent889) (by decide +kernel) B895.good join889

noncomputable def parent891 : Box := ⟨2719744,2752512,35553280,35586048,229376,278528⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent890) (right := B898.box) (by decide +kernel) join890 B898.good

noncomputable def parent892 : Box := ⟨2719744,2736128,35553280,35586048,278528,327680⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent893 : Box := ⟨2736128,2752512,35553280,35586048,278528,327680⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent894 : Box := ⟨2719744,2752512,35553280,35586048,278528,327680⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := parent892) (right := parent893) (by decide +kernel) join892 join893

noncomputable def parent895 : Box := ⟨2719744,2752512,35553280,35586048,229376,327680⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := parent891) (right := parent894) (by decide +kernel) join891 join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_5_67_1.J13

