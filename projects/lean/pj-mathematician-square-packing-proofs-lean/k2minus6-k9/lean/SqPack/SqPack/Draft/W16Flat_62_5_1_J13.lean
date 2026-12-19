import SqPack.Draft.W16Flat_62_5_1_G34

import SqPack.Draft.W16Flat_62_5_1_G35

import SqPack.Draft.W16Flat_62_5_1_G36

import SqPack.Draft.W16Flat_62_5_1_G37

import SqPack.Draft.W16Flat_62_5_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_5_1.J13

noncomputable def parent832 : Box := ⟨32866304,32874496,2654208,2670592,131072,155648⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B834.box) (right := J12.parent831) (by decide +kernel) B834.good J12.join831

noncomputable def parent833 : Box := ⟨32874496,32882688,2662400,2670592,131072,143360⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent834 : Box := ⟨32874496,32882688,2662400,2670592,131072,155648⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent833) (right := B841.box) (by decide +kernel) join833 B841.good

noncomputable def parent835 : Box := ⟨32874496,32882688,2654208,2670592,131072,155648⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := B838.box) (right := parent834) (by decide +kernel) B838.good join834

noncomputable def parent836 : Box := ⟨32866304,32882688,2654208,2670592,131072,155648⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := parent832) (right := parent835) (by decide +kernel) join832 join835

noncomputable def parent837 : Box := ⟨32866304,32882688,2654208,2670592,131072,180224⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := parent836) (right := B842.box) (by decide +kernel) join836 B842.good

noncomputable def parent838 : Box := ⟨32866304,32882688,2670592,2686976,155648,180224⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent839 : Box := ⟨32866304,32882688,2670592,2686976,131072,180224⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := B843.box) (right := parent838) (by decide +kernel) B843.good join838

noncomputable def parent840 : Box := ⟨32866304,32882688,2654208,2686976,131072,180224⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := parent837) (right := parent839) (by decide +kernel) join837 join839

noncomputable def parent841 : Box := ⟨32882688,32890880,2662400,2670592,131072,143360⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent842 : Box := ⟨32882688,32890880,2662400,2670592,131072,155648⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent841) (right := B849.box) (by decide +kernel) join841 B849.good

noncomputable def parent843 : Box := ⟨32882688,32890880,2654208,2670592,131072,155648⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B846.box) (right := parent842) (by decide +kernel) B846.good join842

noncomputable def parent844 : Box := ⟨32890880,32899072,2662400,2670592,131072,143360⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent845 : Box := ⟨32890880,32899072,2662400,2670592,131072,155648⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent844) (right := B853.box) (by decide +kernel) join844 B853.good

noncomputable def parent846 : Box := ⟨32890880,32899072,2654208,2670592,131072,155648⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B850.box) (right := parent845) (by decide +kernel) B850.good join845

noncomputable def parent847 : Box := ⟨32882688,32899072,2654208,2670592,131072,155648⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := parent843) (right := parent846) (by decide +kernel) join843 join846

noncomputable def parent848 : Box := ⟨32882688,32899072,2654208,2670592,131072,180224⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent847) (right := B854.box) (by decide +kernel) join847 B854.good

noncomputable def parent849 : Box := ⟨32882688,32899072,2670592,2686976,155648,180224⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent850 : Box := ⟨32882688,32899072,2670592,2686976,131072,180224⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := B855.box) (right := parent849) (by decide +kernel) B855.good join849

noncomputable def parent851 : Box := ⟨32882688,32899072,2654208,2686976,131072,180224⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := parent848) (right := parent850) (by decide +kernel) join848 join850

noncomputable def parent852 : Box := ⟨32866304,32899072,2654208,2686976,131072,180224⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent840) (right := parent851) (by decide +kernel) join840 join851

noncomputable def parent853 : Box := ⟨32866304,32874496,2678784,2686976,180224,204800⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent854 : Box := ⟨32866304,32874496,2670592,2686976,180224,204800⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B859.box) (right := parent853) (by decide +kernel) B859.good join853

noncomputable def parent855 : Box := ⟨32874496,32882688,2678784,2686976,180224,204800⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent856 : Box := ⟨32874496,32882688,2670592,2686976,180224,204800⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B862.box) (right := parent855) (by decide +kernel) B862.good join855

noncomputable def parent857 : Box := ⟨32866304,32882688,2670592,2686976,180224,204800⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := parent854) (right := parent856) (by decide +kernel) join854 join856

noncomputable def parent858 : Box := ⟨32866304,32882688,2670592,2686976,180224,229376⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent857) (right := B865.box) (by decide +kernel) join857 B865.good

noncomputable def parent859 : Box := ⟨32866304,32882688,2654208,2686976,180224,229376⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := B858.box) (right := parent858) (by decide +kernel) B858.good join858

noncomputable def parent860 : Box := ⟨32882688,32890880,2678784,2686976,180224,204800⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent861 : Box := ⟨32882688,32890880,2670592,2686976,180224,204800⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := B867.box) (right := parent860) (by decide +kernel) B867.good join860

noncomputable def parent862 : Box := ⟨32890880,32899072,2678784,2686976,180224,204800⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent863 : Box := ⟨32890880,32899072,2670592,2686976,180224,204800⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := B870.box) (right := parent862) (by decide +kernel) B870.good join862

noncomputable def parent864 : Box := ⟨32882688,32899072,2670592,2686976,180224,204800⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := parent861) (right := parent863) (by decide +kernel) join861 join863

noncomputable def parent865 : Box := ⟨32882688,32899072,2670592,2686976,180224,229376⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := parent864) (right := B873.box) (by decide +kernel) join864 B873.good

noncomputable def parent866 : Box := ⟨32882688,32899072,2654208,2686976,180224,229376⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := B866.box) (right := parent865) (by decide +kernel) B866.good join865

noncomputable def parent867 : Box := ⟨32866304,32899072,2654208,2686976,180224,229376⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent859) (right := parent866) (by decide +kernel) join859 join866

noncomputable def parent868 : Box := ⟨32866304,32899072,2654208,2686976,131072,229376⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent852) (right := parent867) (by decide +kernel) join852 join867

noncomputable def parent869 : Box := ⟨32866304,32899072,2621440,2686976,131072,229376⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B833.box) (right := parent868) (by decide +kernel) B833.good join868

noncomputable def parent870 : Box := ⟨32833536,32899072,2621440,2686976,131072,229376⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := J12.parent829) (right := parent869) (by decide +kernel) J12.join829 join869

noncomputable def parent871 : Box := ⟨32833536,32899072,2621440,2686976,131072,327680⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent870) (right := B874.box) (by decide +kernel) join870 B874.good

noncomputable def parent872 : Box := ⟨32833536,32866304,2686976,2719744,180224,229376⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent873 : Box := ⟨32833536,32866304,2686976,2719744,131072,229376⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := B875.box) (right := parent872) (by decide +kernel) B875.good join872

noncomputable def parent874 : Box := ⟨32833536,32866304,2686976,2752512,131072,229376⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent873) (right := B878.box) (by decide +kernel) join873 B878.good

noncomputable def parent875 : Box := ⟨32866304,32899072,2686976,2719744,180224,229376⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent876 : Box := ⟨32866304,32899072,2686976,2719744,131072,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := B879.box) (right := parent875) (by decide +kernel) B879.good join875

noncomputable def parent877 : Box := ⟨32866304,32899072,2686976,2752512,131072,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := parent876) (right := B882.box) (by decide +kernel) join876 B882.good

noncomputable def parent878 : Box := ⟨32833536,32899072,2686976,2752512,131072,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := parent874) (right := parent877) (by decide +kernel) join874 join877

noncomputable def parent879 : Box := ⟨32833536,32849920,2686976,2703360,229376,253952⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent880 : Box := ⟨32833536,32849920,2686976,2703360,229376,278528⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent879) (right := B885.box) (by decide +kernel) join879 B885.good

noncomputable def parent881 : Box := ⟨32833536,32849920,2686976,2719744,229376,278528⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent880) (right := B886.box) (by decide +kernel) join880 B886.good

noncomputable def parent882 : Box := ⟨32849920,32866304,2686976,2703360,229376,253952⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent883 : Box := ⟨32849920,32866304,2686976,2703360,229376,278528⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent882) (right := B889.box) (by decide +kernel) join882 B889.good

noncomputable def parent884 : Box := ⟨32849920,32866304,2686976,2719744,229376,278528⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := parent883) (right := B890.box) (by decide +kernel) join883 B890.good

noncomputable def parent885 : Box := ⟨32833536,32866304,2686976,2719744,229376,278528⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent881) (right := parent884) (by decide +kernel) join881 join884

noncomputable def parent886 : Box := ⟨32833536,32849920,2703360,2719744,278528,327680⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent887 : Box := ⟨32833536,32849920,2686976,2719744,278528,327680⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B891.box) (right := parent886) (by decide +kernel) B891.good join886

noncomputable def parent888 : Box := ⟨32849920,32866304,2703360,2719744,278528,327680⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent889 : Box := ⟨32849920,32866304,2686976,2719744,278528,327680⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := B894.box) (right := parent888) (by decide +kernel) B894.good join888

noncomputable def parent890 : Box := ⟨32833536,32866304,2686976,2719744,278528,327680⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := parent887) (right := parent889) (by decide +kernel) join887 join889

noncomputable def parent891 : Box := ⟨32833536,32866304,2686976,2719744,229376,327680⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent885) (right := parent890) (by decide +kernel) join885 join890

noncomputable def parent892 : Box := ⟨32833536,32866304,2686976,2752512,229376,327680⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := parent891) (right := B897.box) (by decide +kernel) join891 B897.good

noncomputable def parent893 : Box := ⟨32866304,32874496,2686976,2703360,229376,253952⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent894 : Box := ⟨32874496,32882688,2686976,2703360,229376,253952⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent895 : Box := ⟨32866304,32882688,2686976,2703360,229376,253952⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent893) (right := parent894) (by decide +kernel) join893 join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_62_5_1.J13

