import SqPack.Draft.W16Flat_64_5_1_G34

import SqPack.Draft.W16Flat_64_5_1_G35

import SqPack.Draft.W16Flat_64_5_1_G36

import SqPack.Draft.W16Flat_64_5_1_G37

import SqPack.Draft.W16Flat_64_5_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_5_1.J13

noncomputable def parent832 : Box := ⟨33816576,33882112,2621440,2686976,131072,229376⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J12.parent779) (right := J12.parent831) (by decide +kernel) J12.join779 J12.join831

noncomputable def parent833 : Box := ⟨33816576,33882112,2621440,2686976,131072,327680⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := parent832) (right := B835.box) (by decide +kernel) join832 B835.good

noncomputable def parent834 : Box := ⟨33816576,33832960,2686976,2703360,180224,229376⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent835 : Box := ⟨33816576,33832960,2686976,2719744,180224,229376⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := parent834) (right := B839.box) (by decide +kernel) join834 B839.good

noncomputable def parent836 : Box := ⟨33832960,33849344,2686976,2703360,204800,229376⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent837 : Box := ⟨33832960,33849344,2686976,2703360,180224,229376⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := B840.box) (right := parent836) (by decide +kernel) B840.good join836

noncomputable def parent838 : Box := ⟨33832960,33849344,2686976,2719744,180224,229376⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := parent837) (right := B843.box) (by decide +kernel) join837 B843.good

noncomputable def parent839 : Box := ⟨33816576,33849344,2686976,2719744,180224,229376⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := parent835) (right := parent838) (by decide +kernel) join835 join838

noncomputable def parent840 : Box := ⟨33816576,33849344,2686976,2719744,131072,229376⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B836.box) (right := parent839) (by decide +kernel) B836.good join839

noncomputable def parent841 : Box := ⟨33816576,33849344,2686976,2752512,131072,229376⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := parent840) (right := B844.box) (by decide +kernel) join840 B844.good

noncomputable def parent842 : Box := ⟨33849344,33865728,2686976,2703360,204800,229376⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent843 : Box := ⟨33849344,33865728,2686976,2703360,180224,229376⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := B846.box) (right := parent842) (by decide +kernel) B846.good join842

noncomputable def parent844 : Box := ⟨33849344,33865728,2686976,2719744,180224,229376⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := parent843) (right := B849.box) (by decide +kernel) join843 B849.good

noncomputable def parent845 : Box := ⟨33865728,33882112,2686976,2703360,204800,229376⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent846 : Box := ⟨33865728,33882112,2686976,2703360,180224,229376⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := B850.box) (right := parent845) (by decide +kernel) B850.good join845

noncomputable def parent847 : Box := ⟨33865728,33882112,2686976,2719744,180224,229376⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := parent846) (right := B853.box) (by decide +kernel) join846 B853.good

noncomputable def parent848 : Box := ⟨33849344,33882112,2686976,2719744,180224,229376⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := parent844) (right := parent847) (by decide +kernel) join844 join847

noncomputable def parent849 : Box := ⟨33849344,33882112,2686976,2719744,131072,229376⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := B845.box) (right := parent848) (by decide +kernel) B845.good join848

noncomputable def parent850 : Box := ⟨33849344,33882112,2686976,2752512,131072,229376⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := parent849) (right := B854.box) (by decide +kernel) join849 B854.good

noncomputable def parent851 : Box := ⟨33816576,33882112,2686976,2752512,131072,229376⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := parent841) (right := parent850) (by decide +kernel) join841 join850

noncomputable def parent852 : Box := ⟨33816576,33824768,2686976,2703360,229376,253952⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent853 : Box := ⟨33824768,33832960,2686976,2703360,229376,253952⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent854 : Box := ⟨33816576,33832960,2686976,2703360,229376,253952⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := parent852) (right := parent853) (by decide +kernel) join852 join853

noncomputable def parent855 : Box := ⟨33816576,33832960,2686976,2703360,229376,278528⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent854) (right := B859.box) (by decide +kernel) join854 B859.good

noncomputable def parent856 : Box := ⟨33816576,33832960,2686976,2719744,229376,278528⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent855) (right := B860.box) (by decide +kernel) join855 B860.good

noncomputable def parent857 : Box := ⟨33832960,33841152,2686976,2703360,229376,253952⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent858 : Box := ⟨33841152,33849344,2686976,2703360,229376,253952⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent859 : Box := ⟨33832960,33849344,2686976,2703360,229376,253952⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent857) (right := parent858) (by decide +kernel) join857 join858

noncomputable def parent860 : Box := ⟨33832960,33849344,2686976,2703360,229376,278528⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent859) (right := B865.box) (by decide +kernel) join859 B865.good

noncomputable def parent861 : Box := ⟨33832960,33849344,2686976,2719744,229376,278528⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := parent860) (right := B866.box) (by decide +kernel) join860 B866.good

noncomputable def parent862 : Box := ⟨33816576,33849344,2686976,2719744,229376,278528⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := parent856) (right := parent861) (by decide +kernel) join856 join861

noncomputable def parent863 : Box := ⟨33816576,33832960,2703360,2719744,278528,327680⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent864 : Box := ⟨33816576,33832960,2686976,2719744,278528,327680⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := B867.box) (right := parent863) (by decide +kernel) B867.good join863

noncomputable def parent865 : Box := ⟨33832960,33849344,2703360,2719744,278528,327680⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent866 : Box := ⟨33832960,33849344,2686976,2719744,278528,327680⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := B870.box) (right := parent865) (by decide +kernel) B870.good join865

noncomputable def parent867 : Box := ⟨33816576,33849344,2686976,2719744,278528,327680⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent864) (right := parent866) (by decide +kernel) join864 join866

noncomputable def parent868 : Box := ⟨33816576,33849344,2686976,2719744,229376,327680⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent862) (right := parent867) (by decide +kernel) join862 join867

noncomputable def parent869 : Box := ⟨33816576,33849344,2686976,2752512,229376,327680⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent868) (right := B873.box) (by decide +kernel) join868 B873.good

noncomputable def parent870 : Box := ⟨33849344,33857536,2686976,2703360,229376,253952⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent871 : Box := ⟨33857536,33865728,2686976,2703360,229376,253952⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent872 : Box := ⟨33849344,33865728,2686976,2703360,229376,253952⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := parent870) (right := parent871) (by decide +kernel) join870 join871

noncomputable def parent873 : Box := ⟨33849344,33865728,2686976,2703360,229376,278528⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent872) (right := B878.box) (by decide +kernel) join872 B878.good

noncomputable def parent874 : Box := ⟨33849344,33865728,2686976,2719744,229376,278528⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent873) (right := B879.box) (by decide +kernel) join873 B879.good

noncomputable def parent875 : Box := ⟨33865728,33873920,2686976,2703360,229376,253952⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent876 : Box := ⟨33873920,33882112,2686976,2703360,229376,253952⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent877 : Box := ⟨33865728,33882112,2686976,2703360,229376,253952⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent875) (right := parent876) (by decide +kernel) join875 join876

noncomputable def parent878 : Box := ⟨33865728,33882112,2686976,2703360,229376,278528⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent877) (right := B884.box) (by decide +kernel) join877 B884.good

noncomputable def parent879 : Box := ⟨33865728,33882112,2686976,2719744,229376,278528⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent878) (right := B885.box) (by decide +kernel) join878 B885.good

noncomputable def parent880 : Box := ⟨33849344,33882112,2686976,2719744,229376,278528⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := parent874) (right := parent879) (by decide +kernel) join874 join879

noncomputable def parent881 : Box := ⟨33849344,33865728,2703360,2719744,278528,327680⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent882 : Box := ⟨33849344,33865728,2686976,2719744,278528,327680⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := B886.box) (right := parent881) (by decide +kernel) B886.good join881

noncomputable def parent883 : Box := ⟨33865728,33882112,2703360,2719744,278528,327680⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent884 : Box := ⟨33865728,33882112,2686976,2719744,278528,327680⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := B889.box) (right := parent883) (by decide +kernel) B889.good join883

noncomputable def parent885 : Box := ⟨33849344,33882112,2686976,2719744,278528,327680⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent882) (right := parent884) (by decide +kernel) join882 join884

noncomputable def parent886 : Box := ⟨33849344,33882112,2686976,2719744,229376,327680⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent880) (right := parent885) (by decide +kernel) join880 join885

noncomputable def parent887 : Box := ⟨33849344,33882112,2686976,2752512,229376,327680⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent886) (right := B892.box) (by decide +kernel) join886 B892.good

noncomputable def parent888 : Box := ⟨33816576,33882112,2686976,2752512,229376,327680⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent869) (right := parent887) (by decide +kernel) join869 join887

noncomputable def parent889 : Box := ⟨33816576,33882112,2686976,2752512,131072,327680⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent851) (right := parent888) (by decide +kernel) join851 join888

noncomputable def parent890 : Box := ⟨33816576,33882112,2621440,2752512,131072,327680⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent833) (right := parent889) (by decide +kernel) join833 join889

noncomputable def parent891 : Box := ⟨33882112,33890304,2662400,2670592,131072,143360⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent892 : Box := ⟨33882112,33886208,2662400,2670592,143360,155648⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent893 : Box := ⟨33886208,33890304,2662400,2670592,143360,155648⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent894 : Box := ⟨33882112,33890304,2662400,2670592,143360,155648⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := parent892) (right := parent893) (by decide +kernel) join892 join893

noncomputable def parent895 : Box := ⟨33882112,33890304,2662400,2670592,131072,155648⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := parent891) (right := parent894) (by decide +kernel) join891 join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_64_5_1.J13

