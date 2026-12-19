import SqPack.Draft.W16Flat_45_34_1_G35

import SqPack.Draft.W16Flat_45_34_1_G36

import SqPack.Draft.W16Flat_45_34_1_G37

import SqPack.Draft.W16Flat_45_34_1_J10

import SqPack.Draft.W16Flat_45_34_1_J12

import SqPack.Draft.W16Flat_45_34_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_34_1.J13

noncomputable def parent832 : Box := ⟨23633920,23642112,18317312,18333696,204800,229376⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent831) (right := B841.box) (by decide +kernel) J12.join831 B841.good

noncomputable def parent833 : Box := ⟨23625728,23642112,18317312,18333696,204800,229376⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := J12.parent830) (right := parent832) (by decide +kernel) J12.join830 join832

noncomputable def parent834 : Box := ⟨23625728,23642112,18317312,18333696,180224,229376⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := J12.parent829) (right := parent833) (by decide +kernel) J12.join829 join833

noncomputable def parent835 : Box := ⟨23625728,23642112,18333696,18350080,180224,229376⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent836 : Box := ⟨23625728,23642112,18317312,18350080,180224,229376⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := parent834) (right := parent835) (by decide +kernel) join834 join835

noncomputable def parent837 : Box := ⟨23646208,23650304,18317312,18325504,180224,192512⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent838 : Box := ⟨23642112,23650304,18317312,18325504,180224,192512⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B844.box) (right := parent837) (by decide +kernel) B844.good join837

noncomputable def parent839 : Box := ⟨23642112,23650304,18317312,18325504,192512,204800⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent840 : Box := ⟨23642112,23650304,18317312,18325504,180224,204800⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent838) (right := parent839) (by decide +kernel) join838 join839

noncomputable def parent841 : Box := ⟨23642112,23650304,18325504,18333696,180224,204800⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent842 : Box := ⟨23642112,23650304,18317312,18333696,180224,204800⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := parent840) (right := parent841) (by decide +kernel) join840 join841

noncomputable def parent843 : Box := ⟨23650304,23658496,18317312,18325504,192512,204800⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent844 : Box := ⟨23650304,23658496,18317312,18325504,180224,204800⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := B851.box) (right := parent843) (by decide +kernel) B851.good join843

noncomputable def parent845 : Box := ⟨23650304,23658496,18317312,18333696,180224,204800⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := parent844) (right := B854.box) (by decide +kernel) join844 B854.good

noncomputable def parent846 : Box := ⟨23642112,23658496,18317312,18333696,180224,204800⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := parent842) (right := parent845) (by decide +kernel) join842 join845

noncomputable def parent847 : Box := ⟨23642112,23650304,18317312,18325504,204800,217088⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent848 : Box := ⟨23642112,23650304,18317312,18325504,217088,229376⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent849 : Box := ⟨23642112,23650304,18317312,18325504,204800,229376⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent847) (right := parent848) (by decide +kernel) join847 join848

noncomputable def parent850 : Box := ⟨23642112,23650304,18317312,18333696,204800,229376⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := parent849) (right := B859.box) (by decide +kernel) join849 B859.good

noncomputable def parent851 : Box := ⟨23650304,23658496,18317312,18325504,204800,217088⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent852 : Box := ⟨23650304,23658496,18317312,18325504,217088,229376⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent853 : Box := ⟨23650304,23658496,18317312,18325504,204800,229376⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent851) (right := parent852) (by decide +kernel) join851 join852

noncomputable def parent854 : Box := ⟨23650304,23658496,18317312,18333696,204800,229376⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := parent853) (right := B864.box) (by decide +kernel) join853 B864.good

noncomputable def parent855 : Box := ⟨23642112,23658496,18317312,18333696,204800,229376⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := parent850) (right := parent854) (by decide +kernel) join850 join854

noncomputable def parent856 : Box := ⟨23642112,23658496,18317312,18333696,180224,229376⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent846) (right := parent855) (by decide +kernel) join846 join855

noncomputable def parent857 : Box := ⟨23642112,23658496,18333696,18350080,180224,229376⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent858 : Box := ⟨23642112,23658496,18317312,18350080,180224,229376⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent856) (right := parent857) (by decide +kernel) join856 join857

noncomputable def parent859 : Box := ⟨23625728,23658496,18317312,18350080,180224,229376⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent836) (right := parent858) (by decide +kernel) join836 join858

noncomputable def parent860 : Box := ⟨23625728,23658496,18317312,18350080,131072,229376⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := J12.parent816) (right := parent859) (by decide +kernel) J12.join816 join859

noncomputable def parent861 : Box := ⟨23625728,23658496,18284544,18350080,131072,229376⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := J10.parent654) (right := parent860) (by decide +kernel) J10.join654 join860

noncomputable def parent862 : Box := ⟨23592960,23658496,18284544,18350080,131072,229376⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := J5.parent341) (right := parent861) (by decide +kernel) J5.join341 join861

noncomputable def parent863 : Box := ⟨23592960,23609344,18284544,18300928,229376,253952⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent864 : Box := ⟨23592960,23609344,18284544,18300928,229376,278528⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent863) (right := B869.box) (by decide +kernel) join863 B869.good

noncomputable def parent865 : Box := ⟨23592960,23609344,18300928,18317312,229376,253952⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent866 : Box := ⟨23592960,23609344,18300928,18317312,229376,278528⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent865) (right := B872.box) (by decide +kernel) join865 B872.good

noncomputable def parent867 : Box := ⟨23592960,23609344,18284544,18317312,229376,278528⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := parent864) (right := parent866) (by decide +kernel) join864 join866

noncomputable def parent868 : Box := ⟨23617536,23625728,18284544,18300928,229376,253952⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent869 : Box := ⟨23609344,23625728,18284544,18300928,229376,253952⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B873.box) (right := parent868) (by decide +kernel) B873.good join868

noncomputable def parent870 : Box := ⟨23609344,23625728,18284544,18300928,229376,278528⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent869) (right := B876.box) (by decide +kernel) join869 B876.good

noncomputable def parent871 : Box := ⟨23617536,23625728,18300928,18317312,229376,253952⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent872 : Box := ⟨23609344,23625728,18300928,18317312,229376,253952⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B877.box) (right := parent871) (by decide +kernel) B877.good join871

noncomputable def parent873 : Box := ⟨23609344,23625728,18300928,18317312,229376,278528⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent872) (right := B880.box) (by decide +kernel) join872 B880.good

noncomputable def parent874 : Box := ⟨23609344,23625728,18284544,18317312,229376,278528⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent870) (right := parent873) (by decide +kernel) join870 join873

noncomputable def parent875 : Box := ⟨23592960,23625728,18284544,18317312,229376,278528⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := parent867) (right := parent874) (by decide +kernel) join867 join874

noncomputable def parent876 : Box := ⟨23592960,23625728,18284544,18317312,278528,327680⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent877 : Box := ⟨23592960,23625728,18284544,18317312,229376,327680⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent875) (right := parent876) (by decide +kernel) join875 join876

noncomputable def parent878 : Box := ⟨23609344,23625728,18317312,18350080,229376,278528⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent879 : Box := ⟨23592960,23625728,18317312,18350080,229376,278528⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B883.box) (right := parent878) (by decide +kernel) B883.good join878

noncomputable def parent880 : Box := ⟨23592960,23625728,18317312,18350080,229376,327680⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent879) (right := B886.box) (by decide +kernel) join879 B886.good

noncomputable def parent881 : Box := ⟨23592960,23625728,18284544,18350080,229376,327680⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent877) (right := parent880) (by decide +kernel) join877 join880

noncomputable def parent882 : Box := ⟨23633920,23642112,18292736,18300928,229376,253952⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent883 : Box := ⟨23633920,23642112,18284544,18300928,229376,253952⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := B888.box) (right := parent882) (by decide +kernel) B888.good join882

noncomputable def parent884 : Box := ⟨23625728,23642112,18284544,18300928,229376,253952⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B887.box) (right := parent883) (by decide +kernel) B887.good join883

noncomputable def parent885 : Box := ⟨23625728,23642112,18284544,18300928,253952,278528⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent886 : Box := ⟨23625728,23642112,18284544,18300928,229376,278528⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent884) (right := parent885) (by decide +kernel) join884 join885

noncomputable def parent887 : Box := ⟨23625728,23633920,18300928,18317312,229376,253952⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent888 : Box := ⟨23633920,23642112,18300928,18309120,229376,241664⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent889 : Box := ⟨23633920,23642112,18300928,18309120,229376,253952⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent888) (right := B897.box) (by decide +kernel) join888 B897.good

noncomputable def parent890 : Box := ⟨23633920,23642112,18300928,18317312,229376,253952⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent889) (right := B898.box) (by decide +kernel) join889 B898.good

noncomputable def parent891 : Box := ⟨23625728,23642112,18300928,18317312,229376,253952⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent887) (right := parent890) (by decide +kernel) join887 join890

noncomputable def parent892 : Box := ⟨23625728,23633920,18300928,18317312,253952,278528⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent893 : Box := ⟨23625728,23642112,18300928,18317312,253952,278528⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := parent892) (right := B901.box) (by decide +kernel) join892 B901.good

noncomputable def parent894 : Box := ⟨23625728,23642112,18300928,18317312,229376,278528⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent891) (right := parent893) (by decide +kernel) join891 join893

noncomputable def parent895 : Box := ⟨23625728,23642112,18284544,18317312,229376,278528⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent886) (right := parent894) (by decide +kernel) join886 join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_45_34_1.J13

