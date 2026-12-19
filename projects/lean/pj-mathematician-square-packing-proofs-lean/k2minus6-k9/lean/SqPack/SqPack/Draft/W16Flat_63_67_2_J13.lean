import SqPack.Draft.W16Flat_63_67_2_G34

import SqPack.Draft.W16Flat_63_67_2_G35

import SqPack.Draft.W16Flat_63_67_2_G36

import SqPack.Draft.W16Flat_63_67_2_G37

import SqPack.Draft.W16Flat_63_67_2_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J13

noncomputable def parent832 : Box := ⟨33292288,33325056,35389440,35454976,917504,1015808⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent828) (right := J12.parent831) (by decide +kernel) J12.join828 J12.join831

noncomputable def parent833 : Box := ⟨33292288,33357824,35389440,35454976,917504,1015808⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := parent832) (right := B837.box) (by decide +kernel) join832 B837.good

noncomputable def parent834 : Box := ⟨33292288,33308672,35389440,35422208,1015808,1064960⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent835 : Box := ⟨33292288,33325056,35389440,35422208,1015808,1064960⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := parent834) (right := B840.box) (by decide +kernel) join834 B840.good

noncomputable def parent836 : Box := ⟨33308672,33325056,35389440,35422208,1064960,1114112⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent837 : Box := ⟨33292288,33325056,35389440,35422208,1064960,1114112⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B841.box) (right := parent836) (by decide +kernel) B841.good join836

noncomputable def parent838 : Box := ⟨33292288,33325056,35389440,35422208,1015808,1114112⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent835) (right := parent837) (by decide +kernel) join835 join837

noncomputable def parent839 : Box := ⟨33292288,33308672,35422208,35454976,1015808,1064960⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent840 : Box := ⟨33292288,33325056,35422208,35454976,1015808,1064960⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := parent839) (right := B846.box) (by decide +kernel) join839 B846.good

noncomputable def parent841 : Box := ⟨33308672,33325056,35422208,35454976,1064960,1114112⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent842 : Box := ⟨33292288,33325056,35422208,35454976,1064960,1114112⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B847.box) (right := parent841) (by decide +kernel) B847.good join841

noncomputable def parent843 : Box := ⟨33292288,33325056,35422208,35454976,1015808,1114112⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := parent840) (right := parent842) (by decide +kernel) join840 join842

noncomputable def parent844 : Box := ⟨33292288,33325056,35389440,35454976,1015808,1114112⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := parent838) (right := parent843) (by decide +kernel) join838 join843

noncomputable def parent845 : Box := ⟨33325056,33357824,35389440,35454976,1015808,1114112⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent846 : Box := ⟨33292288,33357824,35389440,35454976,1015808,1114112⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := parent844) (right := parent845) (by decide +kernel) join844 join845

noncomputable def parent847 : Box := ⟨33292288,33357824,35389440,35454976,917504,1114112⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent833) (right := parent846) (by decide +kernel) join833 join846

noncomputable def parent848 : Box := ⟨33292288,33325056,35454976,35520512,917504,1015808⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent849 : Box := ⟨33292288,33357824,35454976,35520512,917504,1015808⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := parent848) (right := B854.box) (by decide +kernel) join848 B854.good

noncomputable def parent850 : Box := ⟨33292288,33308672,35454976,35487744,1015808,1064960⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent851 : Box := ⟨33292288,33325056,35454976,35487744,1015808,1064960⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := parent850) (right := B857.box) (by decide +kernel) join850 B857.good

noncomputable def parent852 : Box := ⟨33308672,33325056,35454976,35487744,1064960,1114112⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent853 : Box := ⟨33292288,33325056,35454976,35487744,1064960,1114112⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B858.box) (right := parent852) (by decide +kernel) B858.good join852

noncomputable def parent854 : Box := ⟨33292288,33325056,35454976,35487744,1015808,1114112⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent851) (right := parent853) (by decide +kernel) join851 join853

noncomputable def parent855 : Box := ⟨33292288,33325056,35487744,35520512,1015808,1064960⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent856 : Box := ⟨33308672,33325056,35487744,35520512,1064960,1114112⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent857 : Box := ⟨33292288,33325056,35487744,35520512,1064960,1114112⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B863.box) (right := parent856) (by decide +kernel) B863.good join856

noncomputable def parent858 : Box := ⟨33292288,33325056,35487744,35520512,1015808,1114112⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent855) (right := parent857) (by decide +kernel) join855 join857

noncomputable def parent859 : Box := ⟨33292288,33325056,35454976,35520512,1015808,1114112⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := parent854) (right := parent858) (by decide +kernel) join854 join858

noncomputable def parent860 : Box := ⟨33292288,33357824,35454976,35520512,1015808,1114112⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := parent859) (right := B866.box) (by decide +kernel) join859 B866.good

noncomputable def parent861 : Box := ⟨33292288,33357824,35454976,35520512,917504,1114112⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := parent849) (right := parent860) (by decide +kernel) join849 join860

noncomputable def parent862 : Box := ⟨33292288,33357824,35389440,35520512,917504,1114112⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := parent847) (right := parent861) (by decide +kernel) join847 join861

noncomputable def parent863 : Box := ⟨33292288,33423360,35389440,35520512,917504,1114112⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := parent862) (right := B867.box) (by decide +kernel) join862 B867.good

noncomputable def parent864 : Box := ⟨33292288,33325056,35389440,35422208,1114112,1163264⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent865 : Box := ⟨33292288,33325056,35389440,35422208,1114112,1212416⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := parent864) (right := B870.box) (by decide +kernel) join864 B870.good

noncomputable def parent866 : Box := ⟨33292288,33325056,35422208,35454976,1114112,1163264⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent867 : Box := ⟨33292288,33325056,35422208,35454976,1114112,1212416⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent866) (right := B873.box) (by decide +kernel) join866 B873.good

noncomputable def parent868 : Box := ⟨33292288,33325056,35389440,35454976,1114112,1212416⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := parent865) (right := parent867) (by decide +kernel) join865 join867

noncomputable def parent869 : Box := ⟨33325056,33341440,35389440,35422208,1114112,1163264⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent870 : Box := ⟨33325056,33357824,35389440,35422208,1114112,1163264⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := parent869) (right := B876.box) (by decide +kernel) join869 B876.good

noncomputable def parent871 : Box := ⟨33325056,33341440,35389440,35422208,1163264,1212416⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent872 : Box := ⟨33341440,33357824,35389440,35422208,1163264,1212416⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent873 : Box := ⟨33325056,33357824,35389440,35422208,1163264,1212416⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := parent871) (right := parent872) (by decide +kernel) join871 join872

noncomputable def parent874 : Box := ⟨33325056,33357824,35389440,35422208,1114112,1212416⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent870) (right := parent873) (by decide +kernel) join870 join873

noncomputable def parent875 : Box := ⟨33325056,33341440,35422208,35454976,1114112,1163264⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent876 : Box := ⟨33325056,33357824,35422208,35454976,1114112,1163264⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := parent875) (right := B883.box) (by decide +kernel) join875 B883.good

noncomputable def parent877 : Box := ⟨33325056,33341440,35422208,35454976,1163264,1212416⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent878 : Box := ⟨33341440,33357824,35422208,35454976,1163264,1212416⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent879 : Box := ⟨33325056,33357824,35422208,35454976,1163264,1212416⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := parent877) (right := parent878) (by decide +kernel) join877 join878

noncomputable def parent880 : Box := ⟨33325056,33357824,35422208,35454976,1114112,1212416⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent876) (right := parent879) (by decide +kernel) join876 join879

noncomputable def parent881 : Box := ⟨33325056,33357824,35389440,35454976,1114112,1212416⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent874) (right := parent880) (by decide +kernel) join874 join880

noncomputable def parent882 : Box := ⟨33292288,33357824,35389440,35454976,1114112,1212416⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := parent868) (right := parent881) (by decide +kernel) join868 join881

noncomputable def parent883 : Box := ⟨33292288,33325056,35389440,35454976,1212416,1310720⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent884 : Box := ⟨33341440,33357824,35389440,35422208,1212416,1261568⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent885 : Box := ⟨33325056,33357824,35389440,35422208,1212416,1261568⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B890.box) (right := parent884) (by decide +kernel) B890.good join884

noncomputable def parent886 : Box := ⟨33341440,33357824,35389440,35422208,1261568,1310720⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent887 : Box := ⟨33325056,33357824,35389440,35422208,1261568,1310720⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B893.box) (right := parent886) (by decide +kernel) B893.good join886

noncomputable def parent888 : Box := ⟨33325056,33357824,35389440,35422208,1212416,1310720⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := parent885) (right := parent887) (by decide +kernel) join885 join887

noncomputable def parent889 : Box := ⟨33341440,33357824,35422208,35454976,1212416,1261568⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent890 : Box := ⟨33325056,33357824,35422208,35454976,1212416,1261568⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B896.box) (right := parent889) (by decide +kernel) B896.good join889

noncomputable def parent891 : Box := ⟨33341440,33357824,35422208,35454976,1261568,1310720⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent892 : Box := ⟨33325056,33357824,35422208,35454976,1261568,1310720⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B899.box) (right := parent891) (by decide +kernel) B899.good join891

noncomputable def parent893 : Box := ⟨33325056,33357824,35422208,35454976,1212416,1310720⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := parent890) (right := parent892) (by decide +kernel) join890 join892

noncomputable def parent894 : Box := ⟨33325056,33357824,35389440,35454976,1212416,1310720⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := parent888) (right := parent893) (by decide +kernel) join888 join893

noncomputable def parent895 : Box := ⟨33292288,33357824,35389440,35454976,1212416,1310720⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent883) (right := parent894) (by decide +kernel) join883 join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J13

