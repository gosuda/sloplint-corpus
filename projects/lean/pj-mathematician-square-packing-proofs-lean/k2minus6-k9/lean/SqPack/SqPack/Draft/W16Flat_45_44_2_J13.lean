import SqPack.Draft.W16Flat_45_44_2_G34

import SqPack.Draft.W16Flat_45_44_2_G35

import SqPack.Draft.W16Flat_45_44_2_G36

import SqPack.Draft.W16Flat_45_44_2_G37

import SqPack.Draft.W16Flat_45_44_2_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_44_2.J13

noncomputable def parent832 : Box := ⟨23855104,23920640,23199744,23330816,1310720,1507328⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent829) (right := J12.parent831) (by decide +kernel) J12.join829 J12.join831

noncomputable def parent833 : Box := ⟨23920640,23953408,23199744,23232512,1310720,1359872⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent834 : Box := ⟨23920640,23953408,23199744,23232512,1310720,1409024⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent833) (right := B839.box) (by decide +kernel) join833 B839.good

noncomputable def parent835 : Box := ⟨23920640,23953408,23232512,23265280,1310720,1359872⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent836 : Box := ⟨23920640,23953408,23232512,23265280,1310720,1409024⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := parent835) (right := B842.box) (by decide +kernel) join835 B842.good

noncomputable def parent837 : Box := ⟨23920640,23953408,23199744,23265280,1310720,1409024⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := parent834) (right := parent836) (by decide +kernel) join834 join836

noncomputable def parent838 : Box := ⟨23953408,23986176,23232512,23265280,1310720,1359872⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent839 : Box := ⟨23953408,23986176,23232512,23265280,1310720,1409024⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := parent838) (right := B846.box) (by decide +kernel) join838 B846.good

noncomputable def parent840 : Box := ⟨23953408,23986176,23199744,23265280,1310720,1409024⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := B843.box) (right := parent839) (by decide +kernel) B843.good join839

noncomputable def parent841 : Box := ⟨23920640,23986176,23199744,23265280,1310720,1409024⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := parent837) (right := parent840) (by decide +kernel) join837 join840

noncomputable def parent842 : Box := ⟨23953408,23986176,23199744,23265280,1409024,1507328⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent843 : Box := ⟨23920640,23986176,23199744,23265280,1409024,1507328⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B847.box) (right := parent842) (by decide +kernel) B847.good join842

noncomputable def parent844 : Box := ⟨23920640,23986176,23199744,23265280,1310720,1507328⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent841) (right := parent843) (by decide +kernel) join841 join843

noncomputable def parent845 : Box := ⟨23953408,23986176,23265280,23298048,1310720,1409024⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent846 : Box := ⟨23953408,23986176,23265280,23330816,1310720,1409024⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent845) (right := B853.box) (by decide +kernel) join845 B853.good

noncomputable def parent847 : Box := ⟨23920640,23986176,23265280,23330816,1310720,1409024⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B850.box) (right := parent846) (by decide +kernel) B850.good join846

noncomputable def parent848 : Box := ⟨23920640,23986176,23265280,23330816,1409024,1507328⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent849 : Box := ⟨23920640,23986176,23265280,23330816,1310720,1507328⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent847) (right := parent848) (by decide +kernel) join847 join848

noncomputable def parent850 : Box := ⟨23920640,23986176,23199744,23330816,1310720,1507328⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := parent844) (right := parent849) (by decide +kernel) join844 join849

noncomputable def parent851 : Box := ⟨23855104,23986176,23199744,23330816,1310720,1507328⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := parent832) (right := parent850) (by decide +kernel) join832 join850

noncomputable def parent852 : Box := ⟨23920640,23986176,23265280,23330816,1507328,1703936⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent853 : Box := ⟨23920640,23986176,23199744,23330816,1507328,1703936⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := B857.box) (right := parent852) (by decide +kernel) B857.good join852

noncomputable def parent854 : Box := ⟨23855104,23986176,23199744,23330816,1507328,1703936⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B856.box) (right := parent853) (by decide +kernel) B856.good join853

noncomputable def parent855 : Box := ⟨23855104,23986176,23199744,23330816,1310720,1703936⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent851) (right := parent854) (by decide +kernel) join851 join854

noncomputable def parent856 : Box := ⟨23855104,23986176,23068672,23330816,1310720,1703936⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := J12.parent827) (right := parent855) (by decide +kernel) J12.join827 join855

noncomputable def parent857 : Box := ⟨23986176,24117248,23068672,23199744,1507328,1703936⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent858 : Box := ⟨23986176,24117248,23068672,23199744,1310720,1703936⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := B860.box) (right := parent857) (by decide +kernel) B860.good join857

noncomputable def parent859 : Box := ⟨23986176,24018944,23199744,23265280,1409024,1507328⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent860 : Box := ⟨23986176,24051712,23199744,23265280,1409024,1507328⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := parent859) (right := B866.box) (by decide +kernel) join859 B866.good

noncomputable def parent861 : Box := ⟨23986176,24051712,23199744,23265280,1310720,1507328⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := B863.box) (right := parent860) (by decide +kernel) B863.good join860

noncomputable def parent862 : Box := ⟨23986176,24018944,23265280,23330816,1409024,1507328⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent863 : Box := ⟨23986176,24051712,23265280,23330816,1409024,1507328⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := parent862) (right := B870.box) (by decide +kernel) join862 B870.good

noncomputable def parent864 : Box := ⟨23986176,24051712,23265280,23330816,1310720,1507328⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := B867.box) (right := parent863) (by decide +kernel) B867.good join863

noncomputable def parent865 : Box := ⟨23986176,24051712,23199744,23330816,1310720,1507328⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent861) (right := parent864) (by decide +kernel) join861 join864

noncomputable def parent866 : Box := ⟨23986176,24117248,23199744,23330816,1310720,1507328⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent865) (right := B871.box) (by decide +kernel) join865 B871.good

noncomputable def parent867 : Box := ⟨23986176,24051712,23199744,23265280,1507328,1605632⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent868 : Box := ⟨23986176,24051712,23199744,23265280,1507328,1703936⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent867) (right := B874.box) (by decide +kernel) join867 B874.good

noncomputable def parent869 : Box := ⟨23986176,24051712,23265280,23330816,1507328,1605632⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent870 : Box := ⟨23986176,24051712,23265280,23330816,1605632,1703936⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent871 : Box := ⟨23986176,24051712,23265280,23330816,1507328,1703936⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent869) (right := parent870) (by decide +kernel) join869 join870

noncomputable def parent872 : Box := ⟨23986176,24051712,23199744,23330816,1507328,1703936⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := parent868) (right := parent871) (by decide +kernel) join868 join871

noncomputable def parent873 : Box := ⟨23986176,24117248,23199744,23330816,1507328,1703936⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := parent872) (right := B879.box) (by decide +kernel) join872 B879.good

noncomputable def parent874 : Box := ⟨23986176,24117248,23199744,23330816,1310720,1703936⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent866) (right := parent873) (by decide +kernel) join866 join873

noncomputable def parent875 : Box := ⟨23986176,24117248,23068672,23330816,1310720,1703936⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent858) (right := parent874) (by decide +kernel) join858 join874

noncomputable def parent876 : Box := ⟨23855104,24117248,23068672,23330816,1310720,1703936⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := parent856) (right := parent875) (by decide +kernel) join856 join875

noncomputable def parent877 : Box := ⟨24051712,24117248,23068672,23134208,1703936,1900544⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent878 : Box := ⟨24051712,24117248,23068672,23199744,1703936,1900544⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := parent877) (right := B884.box) (by decide +kernel) join877 B884.good

noncomputable def parent879 : Box := ⟨23986176,24117248,23068672,23199744,1703936,1900544⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B881.box) (right := parent878) (by decide +kernel) B881.good join878

noncomputable def parent880 : Box := ⟨24051712,24117248,23068672,23134208,1900544,2097152⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent881 : Box := ⟨24051712,24117248,23068672,23199744,1900544,2097152⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent880) (right := B888.box) (by decide +kernel) join880 B888.good

noncomputable def parent882 : Box := ⟨23986176,24117248,23068672,23199744,1900544,2097152⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B885.box) (right := parent881) (by decide +kernel) B885.good join881

noncomputable def parent883 : Box := ⟨23986176,24117248,23068672,23199744,1703936,2097152⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent879) (right := parent882) (by decide +kernel) join879 join882

noncomputable def parent884 : Box := ⟨23986176,24117248,23199744,23330816,1703936,1900544⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent885 : Box := ⟨23986176,24117248,23199744,23330816,1703936,2097152⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent884) (right := B891.box) (by decide +kernel) join884 B891.good

noncomputable def parent886 : Box := ⟨23986176,24117248,23068672,23330816,1703936,2097152⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := parent883) (right := parent885) (by decide +kernel) join883 join885

noncomputable def parent887 : Box := ⟨23855104,24117248,23068672,23330816,1703936,2097152⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B880.box) (right := parent886) (by decide +kernel) B880.good join886

noncomputable def parent888 : Box := ⟨23855104,24117248,23068672,23330816,1310720,2097152⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := parent876) (right := parent887) (by decide +kernel) join876 join887

noncomputable def parent889 : Box := ⟨23855104,23920640,23330816,23396352,1310720,1507328⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent890 : Box := ⟨23855104,23920640,23330816,23461888,1310720,1507328⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent889) (right := B894.box) (by decide +kernel) join889 B894.good

noncomputable def parent891 : Box := ⟨23920640,23986176,23330816,23396352,1310720,1409024⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent892 : Box := ⟨23920640,23986176,23330816,23396352,1310720,1507328⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent891) (right := B897.box) (by decide +kernel) join891 B897.good

noncomputable def parent893 : Box := ⟨23920640,23986176,23330816,23461888,1310720,1507328⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := parent892) (right := B898.box) (by decide +kernel) join892 B898.good

noncomputable def parent894 : Box := ⟨23855104,23986176,23330816,23461888,1310720,1507328⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := parent890) (right := parent893) (by decide +kernel) join890 join893

noncomputable def parent895 : Box := ⟨23855104,23986176,23330816,23461888,1507328,1703936⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_45_44_2.J13

