import SqPack.Draft.W16Flat_64_67_3_G34

import SqPack.Draft.W16Flat_64_67_3_G35

import SqPack.Draft.W16Flat_64_67_3_G36

import SqPack.Draft.W16Flat_64_67_3_G37

import SqPack.Draft.W16Flat_64_67_3_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.J13

noncomputable def parent832 : Box := ⟨33816576,33882112,35454976,35520512,3866624,3932160⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B838.box) (right := J12.parent831) (by decide +kernel) B838.good J12.join831

noncomputable def parent833 : Box := ⟨33816576,33882112,35454976,35520512,3801088,3932160⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := B837.box) (right := parent832) (by decide +kernel) B837.good join832

noncomputable def parent834 : Box := ⟨33816576,33882112,35389440,35520512,3801088,3932160⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := J12.parent830) (right := parent833) (by decide +kernel) J12.join830 join833

noncomputable def parent835 : Box := ⟨33816576,33947648,35389440,35520512,3801088,3932160⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := parent834) (right := B841.box) (by decide +kernel) join834 B841.good

noncomputable def parent836 : Box := ⟨33816576,33947648,35389440,35520512,3670016,3932160⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := J12.parent826) (right := parent835) (by decide +kernel) J12.join826 join835

noncomputable def parent837 : Box := ⟨33816576,33882112,35520512,35586048,3735552,3801088⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent838 : Box := ⟨33816576,33882112,35520512,35586048,3670016,3801088⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := B842.box) (right := parent837) (by decide +kernel) B842.good join837

noncomputable def parent839 : Box := ⟨33816576,33882112,35586048,35651584,3735552,3801088⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent840 : Box := ⟨33816576,33882112,35586048,35651584,3670016,3801088⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B845.box) (right := parent839) (by decide +kernel) B845.good join839

noncomputable def parent841 : Box := ⟨33816576,33882112,35520512,35651584,3670016,3801088⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := parent838) (right := parent840) (by decide +kernel) join838 join840

noncomputable def parent842 : Box := ⟨33816576,33947648,35520512,35651584,3670016,3801088⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent841) (right := B848.box) (by decide +kernel) join841 B848.good

noncomputable def parent843 : Box := ⟨33849344,33882112,35520512,35586048,3866624,3932160⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent844 : Box := ⟨33816576,33882112,35520512,35586048,3866624,3932160⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B850.box) (right := parent843) (by decide +kernel) B850.good join843

noncomputable def parent845 : Box := ⟨33816576,33882112,35520512,35586048,3801088,3932160⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := B849.box) (right := parent844) (by decide +kernel) B849.good join844

noncomputable def parent846 : Box := ⟨33816576,33882112,35586048,35651584,3801088,3866624⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent847 : Box := ⟨33849344,33882112,35586048,35651584,3866624,3932160⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent848 : Box := ⟨33816576,33882112,35586048,35651584,3866624,3932160⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B855.box) (right := parent847) (by decide +kernel) B855.good join847

noncomputable def parent849 : Box := ⟨33816576,33882112,35586048,35651584,3801088,3932160⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent846) (right := parent848) (by decide +kernel) join846 join848

noncomputable def parent850 : Box := ⟨33816576,33882112,35520512,35651584,3801088,3932160⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := parent845) (right := parent849) (by decide +kernel) join845 join849

noncomputable def parent851 : Box := ⟨33816576,33947648,35520512,35651584,3801088,3932160⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := parent850) (right := B858.box) (by decide +kernel) join850 B858.good

noncomputable def parent852 : Box := ⟨33816576,33947648,35520512,35651584,3670016,3932160⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := parent842) (right := parent851) (by decide +kernel) join842 join851

noncomputable def parent853 : Box := ⟨33816576,33947648,35389440,35651584,3670016,3932160⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := parent836) (right := parent852) (by decide +kernel) join836 join852

noncomputable def parent854 : Box := ⟨33816576,34078720,35389440,35651584,3670016,3932160⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := parent853) (right := B859.box) (by decide +kernel) join853 B859.good

noncomputable def parent855 : Box := ⟨33816576,33882112,35389440,35454976,3932160,3997696⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent856 : Box := ⟨33816576,33882112,35389440,35454976,3932160,4063232⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent855) (right := B862.box) (by decide +kernel) join855 B862.good

noncomputable def parent857 : Box := ⟨33816576,33882112,35454976,35520512,3932160,3997696⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent858 : Box := ⟨33816576,33882112,35454976,35520512,3932160,4063232⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent857) (right := B865.box) (by decide +kernel) join857 B865.good

noncomputable def parent859 : Box := ⟨33816576,33882112,35389440,35520512,3932160,4063232⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := parent856) (right := parent858) (by decide +kernel) join856 join858

noncomputable def parent860 : Box := ⟨33882112,33914880,35389440,35454976,3997696,4063232⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent861 : Box := ⟨33882112,33947648,35389440,35454976,3997696,4063232⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := parent860) (right := B869.box) (by decide +kernel) join860 B869.good

noncomputable def parent862 : Box := ⟨33882112,33947648,35389440,35454976,3932160,4063232⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := B866.box) (right := parent861) (by decide +kernel) B866.good join861

noncomputable def parent863 : Box := ⟨33882112,33914880,35454976,35520512,3997696,4063232⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent864 : Box := ⟨33882112,33947648,35454976,35520512,3997696,4063232⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := parent863) (right := B873.box) (by decide +kernel) join863 B873.good

noncomputable def parent865 : Box := ⟨33882112,33947648,35454976,35520512,3932160,4063232⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := B870.box) (right := parent864) (by decide +kernel) B870.good join864

noncomputable def parent866 : Box := ⟨33882112,33947648,35389440,35520512,3932160,4063232⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent862) (right := parent865) (by decide +kernel) join862 join865

noncomputable def parent867 : Box := ⟨33816576,33947648,35389440,35520512,3932160,4063232⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent859) (right := parent866) (by decide +kernel) join859 join866

noncomputable def parent868 : Box := ⟨33816576,33882112,35389440,35454976,4063232,4194304⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent869 : Box := ⟨33816576,33882112,35454976,35520512,4063232,4194304⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent870 : Box := ⟨33816576,33882112,35389440,35520512,4063232,4194304⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := parent868) (right := parent869) (by decide +kernel) join868 join869

noncomputable def parent871 : Box := ⟨33882112,33914880,35389440,35454976,4128768,4194304⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent872 : Box := ⟨33882112,33947648,35389440,35454976,4128768,4194304⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := parent871) (right := B881.box) (by decide +kernel) join871 B881.good

noncomputable def parent873 : Box := ⟨33882112,33947648,35389440,35454976,4063232,4194304⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := B878.box) (right := parent872) (by decide +kernel) B878.good join872

noncomputable def parent874 : Box := ⟨33882112,33914880,35454976,35520512,4128768,4194304⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent875 : Box := ⟨33882112,33947648,35454976,35520512,4128768,4194304⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := parent874) (right := B885.box) (by decide +kernel) join874 B885.good

noncomputable def parent876 : Box := ⟨33882112,33947648,35454976,35520512,4063232,4194304⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := B882.box) (right := parent875) (by decide +kernel) B882.good join875

noncomputable def parent877 : Box := ⟨33882112,33947648,35389440,35520512,4063232,4194304⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := parent873) (right := parent876) (by decide +kernel) join873 join876

noncomputable def parent878 : Box := ⟨33816576,33947648,35389440,35520512,4063232,4194304⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := parent870) (right := parent877) (by decide +kernel) join870 join877

noncomputable def parent879 : Box := ⟨33816576,33947648,35389440,35520512,3932160,4194304⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent867) (right := parent878) (by decide +kernel) join867 join878

noncomputable def parent880 : Box := ⟨33816576,33882112,35520512,35586048,3932160,4063232⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent881 : Box := ⟨33816576,33882112,35586048,35651584,3932160,4063232⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent882 : Box := ⟨33816576,33882112,35520512,35651584,3932160,4063232⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := parent880) (right := parent881) (by decide +kernel) join880 join881

noncomputable def parent883 : Box := ⟨33882112,33947648,35520512,35651584,3932160,4063232⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent884 : Box := ⟨33816576,33947648,35520512,35651584,3932160,4063232⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := parent882) (right := parent883) (by decide +kernel) join882 join883

noncomputable def parent885 : Box := ⟨33816576,33882112,35520512,35586048,4063232,4194304⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent886 : Box := ⟨33816576,33882112,35520512,35651584,4063232,4194304⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := parent885) (right := B894.box) (by decide +kernel) join885 B894.good

noncomputable def parent887 : Box := ⟨33882112,33914880,35520512,35586048,4128768,4194304⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent888 : Box := ⟨33882112,33947648,35520512,35586048,4128768,4194304⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent887) (right := B898.box) (by decide +kernel) join887 B898.good

noncomputable def parent889 : Box := ⟨33882112,33947648,35520512,35586048,4063232,4194304⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := B895.box) (right := parent888) (by decide +kernel) B895.good join888

noncomputable def parent890 : Box := ⟨33882112,33947648,35586048,35651584,4063232,4194304⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent891 : Box := ⟨33882112,33947648,35520512,35651584,4063232,4194304⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := parent889) (right := parent890) (by decide +kernel) join889 join890

noncomputable def parent892 : Box := ⟨33816576,33947648,35520512,35651584,4063232,4194304⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := parent886) (right := parent891) (by decide +kernel) join886 join891

noncomputable def parent893 : Box := ⟨33816576,33947648,35520512,35651584,3932160,4194304⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := parent884) (right := parent892) (by decide +kernel) join884 join892

noncomputable def parent894 : Box := ⟨33816576,33947648,35389440,35651584,3932160,4194304⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := parent879) (right := parent893) (by decide +kernel) join879 join893

noncomputable def parent895 : Box := ⟨33816576,34078720,35389440,35651584,3932160,4194304⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent894) (right := B901.box) (by decide +kernel) join894 B901.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.J13

