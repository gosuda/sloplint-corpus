import SqPack.Draft.W16Flat_65_63_2_G34

import SqPack.Draft.W16Flat_65_63_2_G35

import SqPack.Draft.W16Flat_65_63_2_G36

import SqPack.Draft.W16Flat_65_63_2_G37

import SqPack.Draft.W16Flat_65_63_2_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J13

noncomputable def parent832 : Box := ⟨34488320,34504704,33292288,33325056,1015808,1064960⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent833 : Box := ⟨34471936,34504704,33292288,33325056,1015808,1064960⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent832) (by decide +kernel) J12.join831 join832

noncomputable def parent834 : Box := ⟨34471936,34504704,33292288,33325056,1064960,1114112⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent835 : Box := ⟨34471936,34504704,33292288,33325056,1015808,1114112⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent833) (right := parent834) (by decide +kernel) join833 join834

noncomputable def parent836 : Box := ⟨34471936,34504704,33292288,33357824,1015808,1114112⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := parent835) (right := B842.box) (by decide +kernel) join835 B842.good

noncomputable def parent837 : Box := ⟨34504704,34521088,33292288,33325056,1015808,1064960⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent838 : Box := ⟨34521088,34537472,33292288,33325056,1015808,1064960⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent839 : Box := ⟨34504704,34537472,33292288,33325056,1015808,1064960⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := parent837) (right := parent838) (by decide +kernel) join837 join838

noncomputable def parent840 : Box := ⟨34504704,34537472,33292288,33325056,1064960,1114112⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent841 : Box := ⟨34504704,34537472,33292288,33325056,1015808,1114112⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := parent839) (right := parent840) (by decide +kernel) join839 join840

noncomputable def parent842 : Box := ⟨34504704,34537472,33292288,33357824,1015808,1114112⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := parent841) (right := B849.box) (by decide +kernel) join841 B849.good

noncomputable def parent843 : Box := ⟨34471936,34537472,33292288,33357824,1015808,1114112⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := parent836) (right := parent842) (by decide +kernel) join836 join842

noncomputable def parent844 : Box := ⟨34471936,34537472,33292288,33357824,917504,1114112⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := J12.parent830) (right := parent843) (by decide +kernel) J12.join830 join843

noncomputable def parent845 : Box := ⟨34471936,34537472,33292288,33423360,917504,1114112⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := parent844) (right := B850.box) (by decide +kernel) join844 B850.good

noncomputable def parent846 : Box := ⟨34537472,34570240,33292288,33325056,966656,1015808⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent847 : Box := ⟨34537472,34570240,33292288,33325056,917504,1015808⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := B851.box) (right := parent846) (by decide +kernel) B851.good join846

noncomputable def parent848 : Box := ⟨34537472,34570240,33292288,33357824,917504,1015808⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := parent847) (right := B854.box) (by decide +kernel) join847 B854.good

noncomputable def parent849 : Box := ⟨34570240,34603008,33292288,33325056,966656,1015808⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent850 : Box := ⟨34570240,34603008,33292288,33325056,917504,1015808⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := B855.box) (right := parent849) (by decide +kernel) B855.good join849

noncomputable def parent851 : Box := ⟨34570240,34603008,33292288,33357824,917504,1015808⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := parent850) (right := B858.box) (by decide +kernel) join850 B858.good

noncomputable def parent852 : Box := ⟨34537472,34603008,33292288,33357824,917504,1015808⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent848) (right := parent851) (by decide +kernel) join848 join851

noncomputable def parent853 : Box := ⟨34537472,34553856,33292288,33325056,1015808,1064960⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent854 : Box := ⟨34553856,34570240,33292288,33325056,1015808,1064960⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent855 : Box := ⟨34537472,34570240,33292288,33325056,1015808,1064960⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := parent853) (right := parent854) (by decide +kernel) join853 join854

noncomputable def parent856 : Box := ⟨34553856,34570240,33292288,33325056,1064960,1114112⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent857 : Box := ⟨34537472,34570240,33292288,33325056,1064960,1114112⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B863.box) (right := parent856) (by decide +kernel) B863.good join856

noncomputable def parent858 : Box := ⟨34537472,34570240,33292288,33325056,1015808,1114112⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent855) (right := parent857) (by decide +kernel) join855 join857

noncomputable def parent859 : Box := ⟨34537472,34570240,33292288,33357824,1015808,1114112⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := parent858) (right := B866.box) (by decide +kernel) join858 B866.good

noncomputable def parent860 : Box := ⟨34570240,34586624,33292288,33325056,1015808,1064960⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent861 : Box := ⟨34586624,34603008,33292288,33325056,1015808,1064960⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent862 : Box := ⟨34570240,34603008,33292288,33325056,1015808,1064960⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := parent860) (right := parent861) (by decide +kernel) join860 join861

noncomputable def parent863 : Box := ⟨34570240,34603008,33292288,33325056,1064960,1114112⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent864 : Box := ⟨34570240,34603008,33292288,33325056,1015808,1114112⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent862) (right := parent863) (by decide +kernel) join862 join863

noncomputable def parent865 : Box := ⟨34570240,34603008,33292288,33357824,1015808,1114112⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent864) (right := B873.box) (by decide +kernel) join864 B873.good

noncomputable def parent866 : Box := ⟨34537472,34603008,33292288,33357824,1015808,1114112⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent859) (right := parent865) (by decide +kernel) join859 join865

noncomputable def parent867 : Box := ⟨34537472,34603008,33292288,33357824,917504,1114112⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent852) (right := parent866) (by decide +kernel) join852 join866

noncomputable def parent868 : Box := ⟨34537472,34603008,33292288,33423360,917504,1114112⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := parent867) (right := B874.box) (by decide +kernel) join867 B874.good

noncomputable def parent869 : Box := ⟨34471936,34603008,33292288,33423360,917504,1114112⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := parent845) (right := parent868) (by decide +kernel) join845 join868

noncomputable def parent870 : Box := ⟨34471936,34504704,33292288,33325056,1114112,1163264⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent871 : Box := ⟨34471936,34504704,33292288,33325056,1114112,1212416⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent870) (right := B877.box) (by decide +kernel) join870 B877.good

noncomputable def parent872 : Box := ⟨34471936,34488320,33325056,33357824,1163264,1212416⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent873 : Box := ⟨34488320,34504704,33325056,33357824,1163264,1212416⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent874 : Box := ⟨34471936,34504704,33325056,33357824,1163264,1212416⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := parent872) (right := parent873) (by decide +kernel) join872 join873

noncomputable def parent875 : Box := ⟨34471936,34504704,33325056,33357824,1114112,1212416⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := B878.box) (right := parent874) (by decide +kernel) B878.good join874

noncomputable def parent876 : Box := ⟨34471936,34504704,33292288,33357824,1114112,1212416⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := parent871) (right := parent875) (by decide +kernel) join871 join875

noncomputable def parent877 : Box := ⟨34504704,34537472,33292288,33325056,1114112,1163264⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent878 : Box := ⟨34504704,34537472,33292288,33325056,1114112,1212416⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent877) (right := B885.box) (by decide +kernel) join877 B885.good

noncomputable def parent879 : Box := ⟨34504704,34521088,33325056,33357824,1163264,1212416⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent880 : Box := ⟨34521088,34537472,33325056,33357824,1163264,1212416⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent881 : Box := ⟨34504704,34537472,33325056,33357824,1163264,1212416⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := parent879) (right := parent880) (by decide +kernel) join879 join880

noncomputable def parent882 : Box := ⟨34504704,34537472,33325056,33357824,1114112,1212416⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := B886.box) (right := parent881) (by decide +kernel) B886.good join881

noncomputable def parent883 : Box := ⟨34504704,34537472,33292288,33357824,1114112,1212416⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := parent878) (right := parent882) (by decide +kernel) join878 join882

noncomputable def parent884 : Box := ⟨34471936,34537472,33292288,33357824,1114112,1212416⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := parent876) (right := parent883) (by decide +kernel) join876 join883

noncomputable def parent885 : Box := ⟨34471936,34504704,33325056,33357824,1212416,1261568⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent886 : Box := ⟨34471936,34504704,33325056,33357824,1212416,1310720⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent885) (right := B894.box) (by decide +kernel) join885 B894.good

noncomputable def parent887 : Box := ⟨34471936,34504704,33292288,33357824,1212416,1310720⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B891.box) (right := parent886) (by decide +kernel) B891.good join886

noncomputable def parent888 : Box := ⟨34504704,34537472,33325056,33357824,1212416,1261568⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent889 : Box := ⟨34504704,34537472,33325056,33357824,1212416,1310720⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent888) (right := B898.box) (by decide +kernel) join888 B898.good

noncomputable def parent890 : Box := ⟨34504704,34537472,33292288,33357824,1212416,1310720⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B895.box) (right := parent889) (by decide +kernel) B895.good join889

noncomputable def parent891 : Box := ⟨34471936,34537472,33292288,33357824,1212416,1310720⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent887) (right := parent890) (by decide +kernel) join887 join890

noncomputable def parent892 : Box := ⟨34471936,34537472,33292288,33357824,1114112,1310720⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent884) (right := parent891) (by decide +kernel) join884 join891

noncomputable def parent893 : Box := ⟨34471936,34488320,33357824,33390592,1261568,1310720⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent894 : Box := ⟨34488320,34504704,33357824,33390592,1261568,1310720⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent895 : Box := ⟨34471936,34504704,33357824,33390592,1261568,1310720⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent893) (right := parent894) (by decide +kernel) join893 join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J13

