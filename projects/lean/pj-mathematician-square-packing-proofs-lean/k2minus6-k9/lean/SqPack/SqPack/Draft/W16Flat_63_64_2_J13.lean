import SqPack.Draft.W16Flat_63_64_2_G34

import SqPack.Draft.W16Flat_63_64_2_G35

import SqPack.Draft.W16Flat_63_64_2_G36

import SqPack.Draft.W16Flat_63_64_2_G37

import SqPack.Draft.W16Flat_63_64_2_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J13

noncomputable def parent832 : Box := ⟨33292288,33325056,33816576,33882112,1114112,1212416⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent829) (right := J12.parent831) (by decide +kernel) J12.join829 J12.join831

noncomputable def parent833 : Box := ⟨33325056,33341440,33816576,33849344,1114112,1163264⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent834 : Box := ⟨33325056,33357824,33816576,33849344,1114112,1163264⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := parent833) (right := B840.box) (by decide +kernel) join833 B840.good

noncomputable def parent835 : Box := ⟨33325056,33341440,33816576,33849344,1163264,1212416⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent836 : Box := ⟨33341440,33357824,33816576,33849344,1163264,1212416⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent837 : Box := ⟨33325056,33357824,33816576,33849344,1163264,1212416⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := parent835) (right := parent836) (by decide +kernel) join835 join836

noncomputable def parent838 : Box := ⟨33325056,33357824,33816576,33849344,1114112,1212416⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent834) (right := parent837) (by decide +kernel) join834 join837

noncomputable def parent839 : Box := ⟨33325056,33341440,33849344,33882112,1114112,1163264⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent840 : Box := ⟨33325056,33357824,33849344,33882112,1114112,1163264⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := parent839) (right := B847.box) (by decide +kernel) join839 B847.good

noncomputable def parent841 : Box := ⟨33325056,33341440,33849344,33882112,1163264,1212416⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent842 : Box := ⟨33341440,33357824,33849344,33882112,1163264,1212416⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent843 : Box := ⟨33325056,33357824,33849344,33882112,1163264,1212416⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := parent841) (right := parent842) (by decide +kernel) join841 join842

noncomputable def parent844 : Box := ⟨33325056,33357824,33849344,33882112,1114112,1212416⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent840) (right := parent843) (by decide +kernel) join840 join843

noncomputable def parent845 : Box := ⟨33325056,33357824,33816576,33882112,1114112,1212416⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := parent838) (right := parent844) (by decide +kernel) join838 join844

noncomputable def parent846 : Box := ⟨33292288,33357824,33816576,33882112,1114112,1212416⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := parent832) (right := parent845) (by decide +kernel) join832 join845

noncomputable def parent847 : Box := ⟨33292288,33325056,33816576,33882112,1212416,1310720⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent848 : Box := ⟨33341440,33357824,33816576,33849344,1212416,1261568⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent849 : Box := ⟨33325056,33357824,33816576,33849344,1212416,1261568⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B854.box) (right := parent848) (by decide +kernel) B854.good join848

noncomputable def parent850 : Box := ⟨33341440,33357824,33816576,33849344,1261568,1310720⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent851 : Box := ⟨33325056,33357824,33816576,33849344,1261568,1310720⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B857.box) (right := parent850) (by decide +kernel) B857.good join850

noncomputable def parent852 : Box := ⟨33325056,33357824,33816576,33849344,1212416,1310720⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := parent849) (right := parent851) (by decide +kernel) join849 join851

noncomputable def parent853 : Box := ⟨33341440,33357824,33849344,33882112,1212416,1261568⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent854 : Box := ⟨33325056,33357824,33849344,33882112,1212416,1261568⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B860.box) (right := parent853) (by decide +kernel) B860.good join853

noncomputable def parent855 : Box := ⟨33341440,33357824,33849344,33882112,1261568,1310720⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent856 : Box := ⟨33325056,33357824,33849344,33882112,1261568,1310720⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := B863.box) (right := parent855) (by decide +kernel) B863.good join855

noncomputable def parent857 : Box := ⟨33325056,33357824,33849344,33882112,1212416,1310720⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent854) (right := parent856) (by decide +kernel) join854 join856

noncomputable def parent858 : Box := ⟨33325056,33357824,33816576,33882112,1212416,1310720⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent852) (right := parent857) (by decide +kernel) join852 join857

noncomputable def parent859 : Box := ⟨33292288,33357824,33816576,33882112,1212416,1310720⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent847) (right := parent858) (by decide +kernel) join847 join858

noncomputable def parent860 : Box := ⟨33292288,33357824,33816576,33882112,1114112,1310720⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent846) (right := parent859) (by decide +kernel) join846 join859

noncomputable def parent861 : Box := ⟨33308672,33325056,33882112,33914880,1114112,1163264⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent862 : Box := ⟨33292288,33325056,33882112,33914880,1114112,1163264⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B866.box) (right := parent861) (by decide +kernel) B866.good join861

noncomputable def parent863 : Box := ⟨33292288,33325056,33882112,33914880,1114112,1212416⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent862) (right := B869.box) (by decide +kernel) join862 B869.good

noncomputable def parent864 : Box := ⟨33308672,33325056,33914880,33947648,1114112,1163264⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent865 : Box := ⟨33292288,33325056,33914880,33947648,1114112,1163264⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B870.box) (right := parent864) (by decide +kernel) B870.good join864

noncomputable def parent866 : Box := ⟨33292288,33325056,33914880,33947648,1114112,1212416⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent865) (right := B873.box) (by decide +kernel) join865 B873.good

noncomputable def parent867 : Box := ⟨33292288,33325056,33882112,33947648,1114112,1212416⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := parent863) (right := parent866) (by decide +kernel) join863 join866

noncomputable def parent868 : Box := ⟨33325056,33341440,33882112,33914880,1114112,1163264⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent869 : Box := ⟨33325056,33357824,33882112,33914880,1114112,1163264⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := parent868) (right := B876.box) (by decide +kernel) join868 B876.good

noncomputable def parent870 : Box := ⟨33325056,33341440,33882112,33914880,1163264,1212416⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent871 : Box := ⟨33341440,33357824,33882112,33914880,1163264,1212416⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent872 : Box := ⟨33325056,33357824,33882112,33914880,1163264,1212416⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := parent870) (right := parent871) (by decide +kernel) join870 join871

noncomputable def parent873 : Box := ⟨33325056,33357824,33882112,33914880,1114112,1212416⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent869) (right := parent872) (by decide +kernel) join869 join872

noncomputable def parent874 : Box := ⟨33325056,33341440,33914880,33947648,1114112,1163264⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent875 : Box := ⟨33325056,33357824,33914880,33947648,1114112,1163264⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := parent874) (right := B883.box) (by decide +kernel) join874 B883.good

noncomputable def parent876 : Box := ⟨33325056,33341440,33914880,33947648,1163264,1212416⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent877 : Box := ⟨33341440,33357824,33914880,33947648,1163264,1212416⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent878 : Box := ⟨33325056,33357824,33914880,33947648,1163264,1212416⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := parent876) (right := parent877) (by decide +kernel) join876 join877

noncomputable def parent879 : Box := ⟨33325056,33357824,33914880,33947648,1114112,1212416⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent875) (right := parent878) (by decide +kernel) join875 join878

noncomputable def parent880 : Box := ⟨33325056,33357824,33882112,33947648,1114112,1212416⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := parent873) (right := parent879) (by decide +kernel) join873 join879

noncomputable def parent881 : Box := ⟨33292288,33357824,33882112,33947648,1114112,1212416⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := parent867) (right := parent880) (by decide +kernel) join867 join880

noncomputable def parent882 : Box := ⟨33292288,33325056,33882112,33947648,1212416,1310720⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent883 : Box := ⟨33341440,33357824,33882112,33914880,1212416,1261568⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent884 : Box := ⟨33325056,33357824,33882112,33914880,1212416,1261568⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B890.box) (right := parent883) (by decide +kernel) B890.good join883

noncomputable def parent885 : Box := ⟨33325056,33357824,33882112,33914880,1261568,1310720⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent886 : Box := ⟨33325056,33357824,33882112,33914880,1212416,1310720⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent884) (right := parent885) (by decide +kernel) join884 join885

noncomputable def parent887 : Box := ⟨33341440,33357824,33914880,33947648,1212416,1261568⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent888 : Box := ⟨33325056,33357824,33914880,33947648,1212416,1261568⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B895.box) (right := parent887) (by decide +kernel) B895.good join887

noncomputable def parent889 : Box := ⟨33341440,33357824,33914880,33947648,1261568,1310720⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent890 : Box := ⟨33325056,33357824,33914880,33947648,1261568,1310720⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B898.box) (right := parent889) (by decide +kernel) B898.good join889

noncomputable def parent891 : Box := ⟨33325056,33357824,33914880,33947648,1212416,1310720⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent888) (right := parent890) (by decide +kernel) join888 join890

noncomputable def parent892 : Box := ⟨33325056,33357824,33882112,33947648,1212416,1310720⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := parent886) (right := parent891) (by decide +kernel) join886 join891

noncomputable def parent893 : Box := ⟨33292288,33357824,33882112,33947648,1212416,1310720⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := parent882) (right := parent892) (by decide +kernel) join882 join892

noncomputable def parent894 : Box := ⟨33292288,33357824,33882112,33947648,1114112,1310720⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent881) (right := parent893) (by decide +kernel) join881 join893

noncomputable def parent895 : Box := ⟨33292288,33357824,33816576,33947648,1114112,1310720⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent860) (right := parent894) (by decide +kernel) join860 join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J13

