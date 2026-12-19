import SqPack.Draft.W16Flat_63_65_2_G34

import SqPack.Draft.W16Flat_63_65_2_G35

import SqPack.Draft.W16Flat_63_65_2_G36

import SqPack.Draft.W16Flat_63_65_2_G37

import SqPack.Draft.W16Flat_63_65_2_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.J13

noncomputable def parent832 : Box := ⟨33357824,33423360,34406400,34471936,1310720,1409024⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := B838.box) (by decide +kernel) J12.join831 B838.good

noncomputable def parent833 : Box := ⟨33390592,33423360,34406400,34471936,1409024,1507328⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent834 : Box := ⟨33357824,33423360,34406400,34471936,1409024,1507328⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B839.box) (right := parent833) (by decide +kernel) B839.good join833

noncomputable def parent835 : Box := ⟨33357824,33423360,34406400,34471936,1310720,1507328⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent832) (right := parent834) (by decide +kernel) join832 join834

noncomputable def parent836 : Box := ⟨33357824,33423360,34340864,34471936,1310720,1507328⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := J12.parent830) (right := parent835) (by decide +kernel) J12.join830 join835

noncomputable def parent837 : Box := ⟨33292288,33423360,34340864,34471936,1310720,1507328⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := J12.parent825) (right := parent836) (by decide +kernel) J12.join825 join836

noncomputable def parent838 : Box := ⟨33357824,33423360,34340864,34406400,1507328,1703936⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent839 : Box := ⟨33357824,33423360,34406400,34471936,1507328,1703936⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent840 : Box := ⟨33357824,33423360,34340864,34471936,1507328,1703936⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := parent838) (right := parent839) (by decide +kernel) join838 join839

noncomputable def parent841 : Box := ⟨33292288,33423360,34340864,34471936,1507328,1703936⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B842.box) (right := parent840) (by decide +kernel) B842.good join840

noncomputable def parent842 : Box := ⟨33292288,33423360,34340864,34471936,1310720,1703936⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent837) (right := parent841) (by decide +kernel) join837 join841

noncomputable def parent843 : Box := ⟨33357824,33390592,34471936,34537472,1310720,1409024⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent844 : Box := ⟨33357824,33423360,34471936,34537472,1310720,1409024⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := parent843) (right := B850.box) (by decide +kernel) join843 B850.good

noncomputable def parent845 : Box := ⟨33390592,33423360,34471936,34537472,1409024,1507328⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent846 : Box := ⟨33357824,33423360,34471936,34537472,1409024,1507328⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B851.box) (right := parent845) (by decide +kernel) B851.good join845

noncomputable def parent847 : Box := ⟨33357824,33423360,34471936,34537472,1310720,1507328⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent844) (right := parent846) (by decide +kernel) join844 join846

noncomputable def parent848 : Box := ⟨33357824,33423360,34537472,34603008,1310720,1409024⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent849 : Box := ⟨33390592,33423360,34537472,34603008,1409024,1507328⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent850 : Box := ⟨33357824,33423360,34537472,34603008,1409024,1507328⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B856.box) (right := parent849) (by decide +kernel) B856.good join849

noncomputable def parent851 : Box := ⟨33357824,33423360,34537472,34603008,1310720,1507328⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent848) (right := parent850) (by decide +kernel) join848 join850

noncomputable def parent852 : Box := ⟨33357824,33423360,34471936,34603008,1310720,1507328⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := parent847) (right := parent851) (by decide +kernel) join847 join851

noncomputable def parent853 : Box := ⟨33292288,33423360,34471936,34603008,1310720,1507328⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B847.box) (right := parent852) (by decide +kernel) B847.good join852

noncomputable def parent854 : Box := ⟨33357824,33423360,34471936,34537472,1507328,1703936⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent855 : Box := ⟨33357824,33423360,34537472,34603008,1507328,1703936⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent856 : Box := ⟨33357824,33423360,34471936,34603008,1507328,1703936⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent854) (right := parent855) (by decide +kernel) join854 join855

noncomputable def parent857 : Box := ⟨33292288,33423360,34471936,34603008,1507328,1703936⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B859.box) (right := parent856) (by decide +kernel) B859.good join856

noncomputable def parent858 : Box := ⟨33292288,33423360,34471936,34603008,1310720,1703936⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent853) (right := parent857) (by decide +kernel) join853 join857

noncomputable def parent859 : Box := ⟨33292288,33423360,34340864,34603008,1310720,1703936⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := parent842) (right := parent858) (by decide +kernel) join842 join858

noncomputable def parent860 : Box := ⟨33423360,33456128,34373632,34406400,1507328,1605632⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent861 : Box := ⟨33423360,33456128,34340864,34406400,1507328,1605632⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := B865.box) (right := parent860) (by decide +kernel) B865.good join860

noncomputable def parent862 : Box := ⟨33423360,33488896,34340864,34406400,1507328,1605632⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := parent861) (right := B868.box) (by decide +kernel) join861 B868.good

noncomputable def parent863 : Box := ⟨33423360,33456128,34340864,34406400,1605632,1703936⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent864 : Box := ⟨33456128,33488896,34340864,34406400,1605632,1703936⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent865 : Box := ⟨33423360,33488896,34340864,34406400,1605632,1703936⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := parent863) (right := parent864) (by decide +kernel) join863 join864

noncomputable def parent866 : Box := ⟨33423360,33488896,34340864,34406400,1507328,1703936⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent862) (right := parent865) (by decide +kernel) join862 join865

noncomputable def parent867 : Box := ⟨33423360,33456128,34406400,34471936,1507328,1605632⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent868 : Box := ⟨33423360,33488896,34406400,34471936,1507328,1605632⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := parent867) (right := B875.box) (by decide +kernel) join867 B875.good

noncomputable def parent869 : Box := ⟨33423360,33456128,34406400,34471936,1605632,1703936⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent870 : Box := ⟨33456128,33488896,34406400,34471936,1605632,1703936⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent871 : Box := ⟨33423360,33488896,34406400,34471936,1605632,1703936⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := parent869) (right := parent870) (by decide +kernel) join869 join870

noncomputable def parent872 : Box := ⟨33423360,33488896,34406400,34471936,1507328,1703936⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent868) (right := parent871) (by decide +kernel) join868 join871

noncomputable def parent873 : Box := ⟨33423360,33488896,34340864,34471936,1507328,1703936⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := parent866) (right := parent872) (by decide +kernel) join866 join872

noncomputable def parent874 : Box := ⟨33423360,33554432,34340864,34471936,1507328,1703936⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := parent873) (right := B880.box) (by decide +kernel) join873 B880.good

noncomputable def parent875 : Box := ⟨33423360,33554432,34340864,34471936,1310720,1703936⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := B864.box) (right := parent874) (by decide +kernel) B864.good join874

noncomputable def parent876 : Box := ⟨33423360,33456128,34471936,34504704,1507328,1605632⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent877 : Box := ⟨33423360,33456128,34471936,34537472,1507328,1605632⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := parent876) (right := B884.box) (by decide +kernel) join876 B884.good

noncomputable def parent878 : Box := ⟨33423360,33488896,34471936,34537472,1507328,1605632⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := parent877) (right := B885.box) (by decide +kernel) join877 B885.good

noncomputable def parent879 : Box := ⟨33423360,33456128,34471936,34537472,1605632,1703936⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent880 : Box := ⟨33456128,33488896,34471936,34537472,1605632,1703936⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent881 : Box := ⟨33423360,33488896,34471936,34537472,1605632,1703936⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := parent879) (right := parent880) (by decide +kernel) join879 join880

noncomputable def parent882 : Box := ⟨33423360,33488896,34471936,34537472,1507328,1703936⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent878) (right := parent881) (by decide +kernel) join878 join881

noncomputable def parent883 : Box := ⟨33423360,33456128,34570240,34603008,1507328,1605632⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent884 : Box := ⟨33423360,33456128,34537472,34603008,1507328,1605632⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := B890.box) (right := parent883) (by decide +kernel) B890.good join883

noncomputable def parent885 : Box := ⟨33423360,33488896,34537472,34603008,1507328,1605632⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent884) (right := B893.box) (by decide +kernel) join884 B893.good

noncomputable def parent886 : Box := ⟨33423360,33456128,34537472,34603008,1605632,1703936⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent887 : Box := ⟨33456128,33488896,34537472,34603008,1605632,1703936⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent888 : Box := ⟨33423360,33488896,34537472,34603008,1605632,1703936⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent886) (right := parent887) (by decide +kernel) join886 join887

noncomputable def parent889 : Box := ⟨33423360,33488896,34537472,34603008,1507328,1703936⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent885) (right := parent888) (by decide +kernel) join885 join888

noncomputable def parent890 : Box := ⟨33423360,33488896,34471936,34603008,1507328,1703936⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent882) (right := parent889) (by decide +kernel) join882 join889

noncomputable def parent891 : Box := ⟨33423360,33554432,34471936,34603008,1507328,1703936⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent890) (right := B898.box) (by decide +kernel) join890 B898.good

noncomputable def parent892 : Box := ⟨33423360,33554432,34471936,34603008,1310720,1703936⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := B881.box) (right := parent891) (by decide +kernel) B881.good join891

noncomputable def parent893 : Box := ⟨33423360,33554432,34340864,34603008,1310720,1703936⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := parent875) (right := parent892) (by decide +kernel) join875 join892

noncomputable def parent894 : Box := ⟨33292288,33554432,34340864,34603008,1310720,1703936⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := parent859) (right := parent893) (by decide +kernel) join859 join893

noncomputable def parent895 : Box := ⟨33357824,33423360,34340864,34471936,1703936,1900544⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.J13

