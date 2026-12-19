import SqPack.Draft.R19Flat_67_5_1_G34

import SqPack.Draft.R19Flat_67_5_1_G35

import SqPack.Draft.R19Flat_67_5_1_G36

import SqPack.Draft.R19Flat_67_5_1_G37

import SqPack.Draft.R19Flat_67_5_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_5_1.J13

noncomputable def parent832 : Box := ⟨35569664,35586048,2703360,2719744,278528,327680⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent833 : Box := ⟨35569664,35586048,2686976,2719744,278528,327680⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := B839.box) (right := parent832) (by decide +kernel) B839.good join832

noncomputable def parent834 : Box := ⟨35553280,35586048,2686976,2719744,278528,327680⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B838.box) (right := parent833) (by decide +kernel) B838.good join833

noncomputable def parent835 : Box := ⟨35553280,35586048,2686976,2719744,229376,327680⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := parent834) (by decide +kernel) J12.join831 join834

noncomputable def parent836 : Box := ⟨35553280,35586048,2686976,2752512,229376,327680⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := parent835) (right := B842.box) (by decide +kernel) join835 B842.good

noncomputable def parent837 : Box := ⟨35520512,35586048,2686976,2752512,229376,327680⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := J12.parent828) (right := parent836) (by decide +kernel) J12.join828 join836

noncomputable def parent838 : Box := ⟨35520512,35586048,2686976,2752512,131072,327680⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := J12.parent822) (right := parent837) (by decide +kernel) J12.join822 join837

noncomputable def parent839 : Box := ⟨35520512,35586048,2621440,2752512,131072,327680⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := J12.parent815) (right := parent838) (by decide +kernel) J12.join815 join838

noncomputable def parent840 : Box := ⟨35586048,35594240,2662400,2670592,131072,155648⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent841 : Box := ⟨35586048,35594240,2654208,2670592,131072,155648⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B844.box) (right := parent840) (by decide +kernel) B844.good join840

noncomputable def parent842 : Box := ⟨35594240,35602432,2662400,2670592,131072,143360⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent843 : Box := ⟨35594240,35602432,2662400,2670592,131072,155648⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := parent842) (right := B850.box) (by decide +kernel) join842 B850.good

noncomputable def parent844 : Box := ⟨35594240,35602432,2654208,2670592,131072,155648⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := B847.box) (right := parent843) (by decide +kernel) B847.good join843

noncomputable def parent845 : Box := ⟨35586048,35602432,2654208,2670592,131072,155648⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := parent841) (right := parent844) (by decide +kernel) join841 join844

noncomputable def parent846 : Box := ⟨35586048,35602432,2654208,2670592,131072,180224⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent845) (right := B851.box) (by decide +kernel) join845 B851.good

noncomputable def parent847 : Box := ⟨35586048,35602432,2670592,2686976,155648,180224⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent848 : Box := ⟨35586048,35602432,2670592,2686976,131072,180224⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := B852.box) (right := parent847) (by decide +kernel) B852.good join847

noncomputable def parent849 : Box := ⟨35586048,35602432,2654208,2686976,131072,180224⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := parent846) (right := parent848) (by decide +kernel) join846 join848

noncomputable def parent850 : Box := ⟨35602432,35610624,2662400,2670592,131072,143360⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent851 : Box := ⟨35602432,35610624,2662400,2670592,131072,155648⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent850) (right := B858.box) (by decide +kernel) join850 B858.good

noncomputable def parent852 : Box := ⟨35602432,35610624,2654208,2670592,131072,155648⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B855.box) (right := parent851) (by decide +kernel) B855.good join851

noncomputable def parent853 : Box := ⟨35610624,35618816,2662400,2670592,131072,143360⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent854 : Box := ⟨35610624,35618816,2662400,2670592,131072,155648⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent853) (right := B862.box) (by decide +kernel) join853 B862.good

noncomputable def parent855 : Box := ⟨35610624,35618816,2654208,2670592,131072,155648⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B859.box) (right := parent854) (by decide +kernel) B859.good join854

noncomputable def parent856 : Box := ⟨35602432,35618816,2654208,2670592,131072,155648⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent852) (right := parent855) (by decide +kernel) join852 join855

noncomputable def parent857 : Box := ⟨35602432,35618816,2654208,2670592,131072,180224⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent856) (right := B863.box) (by decide +kernel) join856 B863.good

noncomputable def parent858 : Box := ⟨35602432,35618816,2670592,2686976,155648,180224⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent859 : Box := ⟨35602432,35618816,2670592,2686976,131072,180224⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := B864.box) (right := parent858) (by decide +kernel) B864.good join858

noncomputable def parent860 : Box := ⟨35602432,35618816,2654208,2686976,131072,180224⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := parent857) (right := parent859) (by decide +kernel) join857 join859

noncomputable def parent861 : Box := ⟨35586048,35618816,2654208,2686976,131072,180224⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := parent849) (right := parent860) (by decide +kernel) join849 join860

noncomputable def parent862 : Box := ⟨35586048,35594240,2678784,2686976,180224,204800⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent863 : Box := ⟨35586048,35594240,2670592,2686976,180224,204800⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := B868.box) (right := parent862) (by decide +kernel) B868.good join862

noncomputable def parent864 : Box := ⟨35594240,35602432,2678784,2686976,180224,204800⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent865 : Box := ⟨35594240,35602432,2670592,2686976,180224,204800⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := B871.box) (right := parent864) (by decide +kernel) B871.good join864

noncomputable def parent866 : Box := ⟨35586048,35602432,2670592,2686976,180224,204800⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent863) (right := parent865) (by decide +kernel) join863 join865

noncomputable def parent867 : Box := ⟨35586048,35602432,2670592,2686976,180224,229376⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent866) (right := B874.box) (by decide +kernel) join866 B874.good

noncomputable def parent868 : Box := ⟨35586048,35602432,2654208,2686976,180224,229376⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := B867.box) (right := parent867) (by decide +kernel) B867.good join867

noncomputable def parent869 : Box := ⟨35602432,35610624,2678784,2686976,180224,204800⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent870 : Box := ⟨35602432,35610624,2670592,2686976,180224,204800⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := B876.box) (right := parent869) (by decide +kernel) B876.good join869

noncomputable def parent871 : Box := ⟨35610624,35618816,2678784,2686976,180224,204800⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent872 : Box := ⟨35610624,35618816,2670592,2686976,180224,204800⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := B879.box) (right := parent871) (by decide +kernel) B879.good join871

noncomputable def parent873 : Box := ⟨35602432,35618816,2670592,2686976,180224,204800⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := parent870) (right := parent872) (by decide +kernel) join870 join872

noncomputable def parent874 : Box := ⟨35602432,35618816,2670592,2686976,180224,229376⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent873) (right := B882.box) (by decide +kernel) join873 B882.good

noncomputable def parent875 : Box := ⟨35602432,35618816,2654208,2686976,180224,229376⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B875.box) (right := parent874) (by decide +kernel) B875.good join874

noncomputable def parent876 : Box := ⟨35586048,35618816,2654208,2686976,180224,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := parent868) (right := parent875) (by decide +kernel) join868 join875

noncomputable def parent877 : Box := ⟨35586048,35618816,2654208,2686976,131072,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent861) (right := parent876) (by decide +kernel) join861 join876

noncomputable def parent878 : Box := ⟨35586048,35618816,2621440,2686976,131072,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := B843.box) (right := parent877) (by decide +kernel) B843.good join877

noncomputable def parent879 : Box := ⟨35618816,35627008,2662400,2670592,131072,143360⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent880 : Box := ⟨35618816,35627008,2662400,2670592,131072,155648⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent879) (right := B887.box) (by decide +kernel) join879 B887.good

noncomputable def parent881 : Box := ⟨35618816,35627008,2654208,2670592,131072,155648⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := B884.box) (right := parent880) (by decide +kernel) B884.good join880

noncomputable def parent882 : Box := ⟨35627008,35635200,2662400,2670592,131072,143360⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent883 : Box := ⟨35627008,35635200,2662400,2670592,131072,155648⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent882) (right := B891.box) (by decide +kernel) join882 B891.good

noncomputable def parent884 : Box := ⟨35627008,35635200,2654208,2670592,131072,155648⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := B888.box) (right := parent883) (by decide +kernel) B888.good join883

noncomputable def parent885 : Box := ⟨35618816,35635200,2654208,2670592,131072,155648⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent881) (right := parent884) (by decide +kernel) join881 join884

noncomputable def parent886 : Box := ⟨35618816,35635200,2654208,2670592,131072,180224⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent885) (right := B892.box) (by decide +kernel) join885 B892.good

noncomputable def parent887 : Box := ⟨35618816,35635200,2670592,2686976,155648,180224⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent888 : Box := ⟨35618816,35635200,2670592,2686976,131072,180224⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := B893.box) (right := parent887) (by decide +kernel) B893.good join887

noncomputable def parent889 : Box := ⟨35618816,35635200,2654208,2686976,131072,180224⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := parent886) (right := parent888) (by decide +kernel) join886 join888

noncomputable def parent890 : Box := ⟨35635200,35643392,2662400,2670592,131072,143360⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent891 : Box := ⟨35635200,35643392,2662400,2670592,131072,155648⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent890) (right := B899.box) (by decide +kernel) join890 B899.good

noncomputable def parent892 : Box := ⟨35635200,35643392,2654208,2670592,131072,155648⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := B896.box) (right := parent891) (by decide +kernel) B896.good join891

noncomputable def parent893 : Box := ⟨35643392,35651584,2662400,2670592,131072,143360⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent894 : Box := ⟨35643392,35651584,2662400,2670592,131072,155648⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent893) (right := B903.box) (by decide +kernel) join893 B903.good

noncomputable def parent895 : Box := ⟨35643392,35651584,2654208,2670592,131072,155648⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := B900.box) (right := parent894) (by decide +kernel) B900.good join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_67_5_1.J13

