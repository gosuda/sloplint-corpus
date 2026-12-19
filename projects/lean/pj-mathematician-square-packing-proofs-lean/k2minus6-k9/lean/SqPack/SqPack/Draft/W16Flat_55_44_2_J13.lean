import SqPack.Draft.W16Flat_55_44_2_G35

import SqPack.Draft.W16Flat_55_44_2_G36

import SqPack.Draft.W16Flat_55_44_2_G37

import SqPack.Draft.W16Flat_55_44_2_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_44_2.J13

noncomputable def parent832 : Box := ⟨29196288,29229056,23298048,23330816,1359872,1409024⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent833 : Box := ⟨29196288,29229056,23298048,23330816,1310720,1409024⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := parent832) (by decide +kernel) J12.join831 join832

noncomputable def parent834 : Box := ⟨29196288,29229056,23265280,23330816,1310720,1409024⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := J12.parent830) (right := parent833) (by decide +kernel) J12.join830 join833

noncomputable def parent835 : Box := ⟨29163520,29229056,23265280,23330816,1310720,1409024⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := J12.parent827) (right := parent834) (by decide +kernel) J12.join827 join834

noncomputable def parent836 : Box := ⟨29196288,29229056,23265280,23330816,1409024,1507328⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent837 : Box := ⟨29163520,29229056,23265280,23330816,1409024,1507328⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B842.box) (right := parent836) (by decide +kernel) B842.good join836

noncomputable def parent838 : Box := ⟨29163520,29229056,23265280,23330816,1310720,1507328⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent835) (right := parent837) (by decide +kernel) join835 join837

noncomputable def parent839 : Box := ⟨29163520,29229056,23199744,23330816,1310720,1507328⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := J12.parent825) (right := parent838) (by decide +kernel) J12.join825 join838

noncomputable def parent840 : Box := ⟨29097984,29229056,23199744,23330816,1310720,1507328⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := J12.parent819) (right := parent839) (by decide +kernel) J12.join819 join839

noncomputable def parent841 : Box := ⟨29163520,29229056,23265280,23330816,1507328,1703936⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent842 : Box := ⟨29163520,29229056,23199744,23330816,1507328,1703936⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := B846.box) (right := parent841) (by decide +kernel) B846.good join841

noncomputable def parent843 : Box := ⟨29097984,29229056,23199744,23330816,1507328,1703936⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B845.box) (right := parent842) (by decide +kernel) B845.good join842

noncomputable def parent844 : Box := ⟨29097984,29229056,23199744,23330816,1310720,1703936⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent840) (right := parent843) (by decide +kernel) join840 join843

noncomputable def parent845 : Box := ⟨29097984,29229056,23068672,23330816,1310720,1703936⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := J12.parent818) (right := parent844) (by decide +kernel) J12.join818 join844

noncomputable def parent846 : Box := ⟨29229056,29360128,23068672,23199744,1310720,1703936⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent847 : Box := ⟨29229056,29261824,23199744,23265280,1409024,1507328⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent848 : Box := ⟨29229056,29294592,23199744,23265280,1409024,1507328⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := parent847) (right := B854.box) (by decide +kernel) join847 B854.good

noncomputable def parent849 : Box := ⟨29229056,29294592,23199744,23265280,1310720,1507328⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := B851.box) (right := parent848) (by decide +kernel) B851.good join848

noncomputable def parent850 : Box := ⟨29229056,29261824,23265280,23298048,1409024,1507328⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent851 : Box := ⟨29229056,29261824,23298048,23330816,1409024,1507328⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent852 : Box := ⟨29229056,29261824,23265280,23330816,1409024,1507328⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := parent850) (right := parent851) (by decide +kernel) join850 join851

noncomputable def parent853 : Box := ⟨29229056,29294592,23265280,23330816,1409024,1507328⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent852) (right := B860.box) (by decide +kernel) join852 B860.good

noncomputable def parent854 : Box := ⟨29229056,29294592,23265280,23330816,1310720,1507328⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := B855.box) (right := parent853) (by decide +kernel) B855.good join853

noncomputable def parent855 : Box := ⟨29229056,29294592,23199744,23330816,1310720,1507328⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := parent849) (right := parent854) (by decide +kernel) join849 join854

noncomputable def parent856 : Box := ⟨29229056,29360128,23199744,23330816,1310720,1507328⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent855) (right := B861.box) (by decide +kernel) join855 B861.good

noncomputable def parent857 : Box := ⟨29229056,29294592,23199744,23265280,1507328,1605632⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent858 : Box := ⟨29229056,29294592,23199744,23265280,1507328,1703936⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent857) (right := B864.box) (by decide +kernel) join857 B864.good

noncomputable def parent859 : Box := ⟨29261824,29294592,23265280,23330816,1507328,1605632⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent860 : Box := ⟨29229056,29294592,23265280,23330816,1507328,1605632⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B865.box) (right := parent859) (by decide +kernel) B865.good join859

noncomputable def parent861 : Box := ⟨29229056,29294592,23265280,23330816,1605632,1703936⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent862 : Box := ⟨29229056,29294592,23265280,23330816,1507328,1703936⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent860) (right := parent861) (by decide +kernel) join860 join861

noncomputable def parent863 : Box := ⟨29229056,29294592,23199744,23330816,1507328,1703936⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := parent858) (right := parent862) (by decide +kernel) join858 join862

noncomputable def parent864 : Box := ⟨29229056,29360128,23199744,23330816,1507328,1703936⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := parent863) (right := B870.box) (by decide +kernel) join863 B870.good

noncomputable def parent865 : Box := ⟨29229056,29360128,23199744,23330816,1310720,1703936⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := parent856) (right := parent864) (by decide +kernel) join856 join864

noncomputable def parent866 : Box := ⟨29229056,29360128,23068672,23330816,1310720,1703936⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent846) (right := parent865) (by decide +kernel) join846 join865

noncomputable def parent867 : Box := ⟨29097984,29360128,23068672,23330816,1310720,1703936⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent845) (right := parent866) (by decide +kernel) join845 join866

noncomputable def parent868 : Box := ⟨29229056,29360128,23068672,23199744,1703936,1900544⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent869 : Box := ⟨29327360,29360128,23068672,23134208,1900544,1998848⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent870 : Box := ⟨29294592,29360128,23068672,23134208,1900544,1998848⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B875.box) (right := parent869) (by decide +kernel) B875.good join869

noncomputable def parent871 : Box := ⟨29327360,29360128,23068672,23134208,1998848,2097152⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent872 : Box := ⟨29294592,29360128,23068672,23134208,1998848,2097152⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B878.box) (right := parent871) (by decide +kernel) B878.good join871

noncomputable def parent873 : Box := ⟨29294592,29360128,23068672,23134208,1900544,2097152⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent870) (right := parent872) (by decide +kernel) join870 join872

noncomputable def parent874 : Box := ⟨29294592,29360128,23134208,23199744,1900544,2097152⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent875 : Box := ⟨29294592,29360128,23068672,23199744,1900544,2097152⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent873) (right := parent874) (by decide +kernel) join873 join874

noncomputable def parent876 : Box := ⟨29229056,29360128,23068672,23199744,1900544,2097152⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B874.box) (right := parent875) (by decide +kernel) B874.good join875

noncomputable def parent877 : Box := ⟨29229056,29360128,23068672,23199744,1703936,2097152⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent868) (right := parent876) (by decide +kernel) join868 join876

noncomputable def parent878 : Box := ⟨29294592,29360128,23265280,23330816,1703936,1900544⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent879 : Box := ⟨29294592,29360128,23199744,23330816,1703936,1900544⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := B884.box) (right := parent878) (by decide +kernel) B884.good join878

noncomputable def parent880 : Box := ⟨29229056,29360128,23199744,23330816,1703936,1900544⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B883.box) (right := parent879) (by decide +kernel) B883.good join879

noncomputable def parent881 : Box := ⟨29294592,29360128,23265280,23330816,1900544,2097152⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent882 : Box := ⟨29294592,29360128,23199744,23330816,1900544,2097152⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := B888.box) (right := parent881) (by decide +kernel) B888.good join881

noncomputable def parent883 : Box := ⟨29229056,29360128,23199744,23330816,1900544,2097152⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := B887.box) (right := parent882) (by decide +kernel) B887.good join882

noncomputable def parent884 : Box := ⟨29229056,29360128,23199744,23330816,1703936,2097152⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent880) (right := parent883) (by decide +kernel) join880 join883

noncomputable def parent885 : Box := ⟨29229056,29360128,23068672,23330816,1703936,2097152⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := parent877) (right := parent884) (by decide +kernel) join877 join884

noncomputable def parent886 : Box := ⟨29097984,29360128,23068672,23330816,1703936,2097152⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B871.box) (right := parent885) (by decide +kernel) B871.good join885

noncomputable def parent887 : Box := ⟨29097984,29360128,23068672,23330816,1310720,2097152⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent867) (right := parent886) (by decide +kernel) join867 join886

noncomputable def parent888 : Box := ⟨29130752,29163520,23330816,23396352,1310720,1409024⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent889 : Box := ⟨29097984,29163520,23330816,23396352,1310720,1409024⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B891.box) (right := parent888) (by decide +kernel) B891.good join888

noncomputable def parent890 : Box := ⟨29097984,29163520,23330816,23396352,1310720,1507328⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent889) (right := B894.box) (by decide +kernel) join889 B894.good

noncomputable def parent891 : Box := ⟨29097984,29163520,23330816,23461888,1310720,1507328⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := parent890) (right := B895.box) (by decide +kernel) join890 B895.good

noncomputable def parent892 : Box := ⟨29163520,29196288,23330816,23363584,1310720,1359872⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent893 : Box := ⟨29163520,29196288,23330816,23363584,1359872,1409024⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent894 : Box := ⟨29163520,29196288,23330816,23363584,1310720,1409024⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent892) (right := parent893) (by decide +kernel) join892 join893

noncomputable def parent895 : Box := ⟨29163520,29196288,23363584,23396352,1310720,1359872⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_55_44_2.J13

