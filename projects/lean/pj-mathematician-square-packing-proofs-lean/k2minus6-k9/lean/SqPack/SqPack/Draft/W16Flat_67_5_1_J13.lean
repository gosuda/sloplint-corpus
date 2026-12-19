import SqPack.Draft.W16Flat_67_5_1_G33

import SqPack.Draft.W16Flat_67_5_1_G34

import SqPack.Draft.W16Flat_67_5_1_G35

import SqPack.Draft.W16Flat_67_5_1_G36

import SqPack.Draft.W16Flat_67_5_1_G37

import SqPack.Draft.W16Flat_67_5_1_J11

import SqPack.Draft.W16Flat_67_5_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_5_1.J13

noncomputable def parent832 : Box := ⟨35504128,35520512,2670592,2686976,131072,180224⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := B837.box) (right := J12.parent831) (by decide +kernel) B837.good J12.join831

noncomputable def parent833 : Box := ⟨35504128,35520512,2654208,2686976,131072,180224⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := J12.parent830) (right := parent832) (by decide +kernel) J12.join830 join832

noncomputable def parent834 : Box := ⟨35487744,35520512,2654208,2686976,131072,180224⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := J12.parent820) (right := parent833) (by decide +kernel) J12.join820 join833

noncomputable def parent835 : Box := ⟨35487744,35495936,2678784,2686976,180224,204800⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent836 : Box := ⟨35487744,35495936,2670592,2686976,180224,204800⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B841.box) (right := parent835) (by decide +kernel) B841.good join835

noncomputable def parent837 : Box := ⟨35495936,35504128,2678784,2686976,180224,204800⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent838 : Box := ⟨35495936,35504128,2670592,2686976,180224,204800⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B844.box) (right := parent837) (by decide +kernel) B844.good join837

noncomputable def parent839 : Box := ⟨35487744,35504128,2670592,2686976,180224,204800⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := parent836) (right := parent838) (by decide +kernel) join836 join838

noncomputable def parent840 : Box := ⟨35487744,35504128,2670592,2686976,180224,229376⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent839) (right := B847.box) (by decide +kernel) join839 B847.good

noncomputable def parent841 : Box := ⟨35487744,35504128,2654208,2686976,180224,229376⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B840.box) (right := parent840) (by decide +kernel) B840.good join840

noncomputable def parent842 : Box := ⟨35504128,35512320,2678784,2686976,180224,204800⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent843 : Box := ⟨35504128,35512320,2670592,2686976,180224,204800⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B849.box) (right := parent842) (by decide +kernel) B849.good join842

noncomputable def parent844 : Box := ⟨35512320,35520512,2678784,2686976,180224,204800⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent845 : Box := ⟨35512320,35520512,2670592,2686976,180224,204800⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := B852.box) (right := parent844) (by decide +kernel) B852.good join844

noncomputable def parent846 : Box := ⟨35504128,35520512,2670592,2686976,180224,204800⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := parent843) (right := parent845) (by decide +kernel) join843 join845

noncomputable def parent847 : Box := ⟨35504128,35520512,2670592,2686976,180224,229376⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent846) (right := B855.box) (by decide +kernel) join846 B855.good

noncomputable def parent848 : Box := ⟨35504128,35520512,2654208,2686976,180224,229376⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B848.box) (right := parent847) (by decide +kernel) B848.good join847

noncomputable def parent849 : Box := ⟨35487744,35520512,2654208,2686976,180224,229376⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := parent841) (right := parent848) (by decide +kernel) join841 join848

noncomputable def parent850 : Box := ⟨35487744,35520512,2654208,2686976,131072,229376⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent834) (right := parent849) (by decide +kernel) join834 join849

noncomputable def parent851 : Box := ⟨35487744,35520512,2621440,2686976,131072,229376⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B811.box) (right := parent850) (by decide +kernel) B811.good join850

noncomputable def parent852 : Box := ⟨35454976,35520512,2621440,2686976,131072,229376⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := J12.parent807) (right := parent851) (by decide +kernel) J12.join807 join851

noncomputable def parent853 : Box := ⟨35454976,35520512,2621440,2686976,131072,327680⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent852) (right := B856.box) (by decide +kernel) join852 B856.good

noncomputable def parent854 : Box := ⟨35454976,35487744,2686976,2719744,180224,229376⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent855 : Box := ⟨35454976,35487744,2686976,2719744,131072,229376⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := B857.box) (right := parent854) (by decide +kernel) B857.good join854

noncomputable def parent856 : Box := ⟨35454976,35487744,2686976,2752512,131072,229376⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent855) (right := B860.box) (by decide +kernel) join855 B860.good

noncomputable def parent857 : Box := ⟨35487744,35520512,2686976,2719744,180224,229376⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent858 : Box := ⟨35487744,35520512,2686976,2719744,131072,229376⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := B861.box) (right := parent857) (by decide +kernel) B861.good join857

noncomputable def parent859 : Box := ⟨35487744,35520512,2686976,2752512,131072,229376⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := parent858) (right := B864.box) (by decide +kernel) join858 B864.good

noncomputable def parent860 : Box := ⟨35454976,35520512,2686976,2752512,131072,229376⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := parent856) (right := parent859) (by decide +kernel) join856 join859

noncomputable def parent861 : Box := ⟨35454976,35471360,2686976,2719744,229376,278528⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent862 : Box := ⟨35471360,35487744,2686976,2703360,229376,278528⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent863 : Box := ⟨35471360,35487744,2686976,2719744,229376,278528⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := parent862) (right := B869.box) (by decide +kernel) join862 B869.good

noncomputable def parent864 : Box := ⟨35454976,35487744,2686976,2719744,229376,278528⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := parent861) (right := parent863) (by decide +kernel) join861 join863

noncomputable def parent865 : Box := ⟨35454976,35471360,2703360,2719744,278528,327680⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent866 : Box := ⟨35454976,35471360,2686976,2719744,278528,327680⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := B870.box) (right := parent865) (by decide +kernel) B870.good join865

noncomputable def parent867 : Box := ⟨35471360,35487744,2703360,2719744,278528,327680⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent868 : Box := ⟨35471360,35487744,2686976,2719744,278528,327680⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := B873.box) (right := parent867) (by decide +kernel) B873.good join867

noncomputable def parent869 : Box := ⟨35454976,35487744,2686976,2719744,278528,327680⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := parent866) (right := parent868) (by decide +kernel) join866 join868

noncomputable def parent870 : Box := ⟨35454976,35487744,2686976,2719744,229376,327680⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent864) (right := parent869) (by decide +kernel) join864 join869

noncomputable def parent871 : Box := ⟨35454976,35487744,2686976,2752512,229376,327680⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := parent870) (right := B876.box) (by decide +kernel) join870 B876.good

noncomputable def parent872 : Box := ⟨35487744,35504128,2686976,2703360,229376,253952⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent873 : Box := ⟨35487744,35504128,2686976,2703360,229376,278528⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent872) (right := B879.box) (by decide +kernel) join872 B879.good

noncomputable def parent874 : Box := ⟨35487744,35504128,2686976,2719744,229376,278528⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent873) (right := B880.box) (by decide +kernel) join873 B880.good

noncomputable def parent875 : Box := ⟨35504128,35520512,2686976,2703360,229376,253952⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent876 : Box := ⟨35504128,35520512,2686976,2703360,229376,278528⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent875) (right := B883.box) (by decide +kernel) join875 B883.good

noncomputable def parent877 : Box := ⟨35504128,35520512,2686976,2719744,229376,278528⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := parent876) (right := B884.box) (by decide +kernel) join876 B884.good

noncomputable def parent878 : Box := ⟨35487744,35520512,2686976,2719744,229376,278528⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := parent874) (right := parent877) (by decide +kernel) join874 join877

noncomputable def parent879 : Box := ⟨35487744,35504128,2703360,2719744,278528,327680⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent880 : Box := ⟨35487744,35504128,2686976,2719744,278528,327680⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := B885.box) (right := parent879) (by decide +kernel) B885.good join879

noncomputable def parent881 : Box := ⟨35504128,35520512,2703360,2719744,278528,327680⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent882 : Box := ⟨35504128,35520512,2686976,2719744,278528,327680⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := B888.box) (right := parent881) (by decide +kernel) B888.good join881

noncomputable def parent883 : Box := ⟨35487744,35520512,2686976,2719744,278528,327680⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent880) (right := parent882) (by decide +kernel) join880 join882

noncomputable def parent884 : Box := ⟨35487744,35520512,2686976,2719744,229376,327680⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent878) (right := parent883) (by decide +kernel) join878 join883

noncomputable def parent885 : Box := ⟨35487744,35520512,2686976,2752512,229376,327680⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := parent884) (right := B891.box) (by decide +kernel) join884 B891.good

noncomputable def parent886 : Box := ⟨35454976,35520512,2686976,2752512,229376,327680⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := parent871) (right := parent885) (by decide +kernel) join871 join885

noncomputable def parent887 : Box := ⟨35454976,35520512,2686976,2752512,131072,327680⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent860) (right := parent886) (by decide +kernel) join860 join886

noncomputable def parent888 : Box := ⟨35454976,35520512,2621440,2752512,131072,327680⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := parent853) (right := parent887) (by decide +kernel) join853 join887

noncomputable def parent889 : Box := ⟨35389440,35520512,2621440,2752512,131072,327680⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := J11.parent766) (right := parent888) (by decide +kernel) J11.join766 join888

noncomputable def parent890 : Box := ⟨35389440,35422208,2719744,2752512,327680,376832⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent891 : Box := ⟨35389440,35422208,2719744,2752512,327680,425984⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent890) (right := B896.box) (by decide +kernel) join890 B896.good

noncomputable def parent892 : Box := ⟨35389440,35422208,2686976,2752512,327680,425984⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := B893.box) (right := parent891) (by decide +kernel) B893.good join891

noncomputable def parent893 : Box := ⟨35422208,35454976,2719744,2752512,327680,376832⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent894 : Box := ⟨35422208,35454976,2719744,2752512,327680,425984⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent893) (right := B900.box) (by decide +kernel) join893 B900.good

noncomputable def parent895 : Box := ⟨35422208,35454976,2686976,2752512,327680,425984⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := B897.box) (right := parent894) (by decide +kernel) B897.good join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_67_5_1.J13

