import SqPack.Draft.W16Flat_63_67_3_G35

import SqPack.Draft.W16Flat_63_67_3_G36

import SqPack.Draft.W16Flat_63_67_3_G37

import SqPack.Draft.W16Flat_63_67_3_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.J13

noncomputable def parent832 : Box := ⟨33292288,33308672,35258368,35291136,4128768,4161536⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent831) (right := B840.box) (by decide +kernel) J12.join831 B840.good

noncomputable def parent833 : Box := ⟨33308672,33316864,35258368,35274752,4128768,4145152⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent834 : Box := ⟨33316864,33325056,35258368,35274752,4128768,4145152⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent835 : Box := ⟨33308672,33325056,35258368,35274752,4128768,4145152⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := parent833) (right := parent834) (by decide +kernel) join833 join834

noncomputable def parent836 : Box := ⟨33308672,33316864,35258368,35274752,4145152,4161536⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent837 : Box := ⟨33316864,33325056,35258368,35274752,4145152,4161536⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent838 : Box := ⟨33308672,33325056,35258368,35274752,4145152,4161536⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := parent836) (right := parent837) (by decide +kernel) join836 join837

noncomputable def parent839 : Box := ⟨33308672,33325056,35258368,35274752,4128768,4161536⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := parent835) (right := parent838) (by decide +kernel) join835 join838

noncomputable def parent840 : Box := ⟨33308672,33325056,35274752,35291136,4128768,4161536⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent841 : Box := ⟨33308672,33325056,35258368,35291136,4128768,4161536⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := parent839) (right := parent840) (by decide +kernel) join839 join840

noncomputable def parent842 : Box := ⟨33292288,33325056,35258368,35291136,4128768,4161536⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent832) (right := parent841) (by decide +kernel) join832 join841

noncomputable def parent843 : Box := ⟨33292288,33300480,35258368,35274752,4161536,4177920⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent844 : Box := ⟨33300480,33308672,35258368,35274752,4161536,4177920⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent845 : Box := ⟨33292288,33308672,35258368,35274752,4161536,4177920⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := parent843) (right := parent844) (by decide +kernel) join843 join844

noncomputable def parent846 : Box := ⟨33292288,33300480,35258368,35274752,4177920,4194304⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent847 : Box := ⟨33300480,33308672,35258368,35274752,4177920,4194304⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent848 : Box := ⟨33292288,33308672,35258368,35274752,4177920,4194304⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := parent846) (right := parent847) (by decide +kernel) join846 join847

noncomputable def parent849 : Box := ⟨33292288,33308672,35258368,35274752,4161536,4194304⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent845) (right := parent848) (by decide +kernel) join845 join848

noncomputable def parent850 : Box := ⟨33292288,33308672,35274752,35291136,4161536,4194304⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent851 : Box := ⟨33292288,33308672,35258368,35291136,4161536,4194304⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := parent849) (right := parent850) (by decide +kernel) join849 join850

noncomputable def parent852 : Box := ⟨33308672,33316864,35258368,35274752,4161536,4177920⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent853 : Box := ⟨33316864,33325056,35258368,35274752,4161536,4177920⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent854 : Box := ⟨33308672,33325056,35258368,35274752,4161536,4177920⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := parent852) (right := parent853) (by decide +kernel) join852 join853

noncomputable def parent855 : Box := ⟨33308672,33316864,35258368,35274752,4177920,4194304⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent856 : Box := ⟨33308672,33325056,35258368,35274752,4177920,4194304⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent855) (right := B867.box) (by decide +kernel) join855 B867.good

noncomputable def parent857 : Box := ⟨33308672,33325056,35258368,35274752,4161536,4194304⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent854) (right := parent856) (by decide +kernel) join854 join856

noncomputable def parent858 : Box := ⟨33308672,33325056,35274752,35291136,4161536,4177920⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent859 : Box := ⟨33316864,33325056,35274752,35291136,4177920,4194304⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent860 : Box := ⟨33308672,33325056,35274752,35291136,4177920,4194304⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B870.box) (right := parent859) (by decide +kernel) B870.good join859

noncomputable def parent861 : Box := ⟨33308672,33325056,35274752,35291136,4161536,4194304⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := parent858) (right := parent860) (by decide +kernel) join858 join860

noncomputable def parent862 : Box := ⟨33308672,33325056,35258368,35291136,4161536,4194304⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := parent857) (right := parent861) (by decide +kernel) join857 join861

noncomputable def parent863 : Box := ⟨33292288,33325056,35258368,35291136,4161536,4194304⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := parent851) (right := parent862) (by decide +kernel) join851 join862

noncomputable def parent864 : Box := ⟨33292288,33325056,35258368,35291136,4128768,4194304⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent842) (right := parent863) (by decide +kernel) join842 join863

noncomputable def parent865 : Box := ⟨33292288,33325056,35258368,35323904,4128768,4194304⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent864) (right := B873.box) (by decide +kernel) join864 B873.good

noncomputable def parent866 : Box := ⟨33325056,33341440,35258368,35274752,4128768,4145152⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent867 : Box := ⟨33325056,33341440,35258368,35274752,4128768,4161536⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent866) (right := B876.box) (by decide +kernel) join866 B876.good

noncomputable def parent868 : Box := ⟨33325056,33341440,35274752,35291136,4145152,4161536⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent869 : Box := ⟨33325056,33341440,35274752,35291136,4128768,4161536⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := B877.box) (right := parent868) (by decide +kernel) B877.good join868

noncomputable def parent870 : Box := ⟨33325056,33341440,35258368,35291136,4128768,4161536⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := parent867) (right := parent869) (by decide +kernel) join867 join869

noncomputable def parent871 : Box := ⟨33341440,33357824,35258368,35291136,4128768,4161536⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent872 : Box := ⟨33325056,33357824,35258368,35291136,4128768,4161536⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := parent870) (right := parent871) (by decide +kernel) join870 join871

noncomputable def parent873 : Box := ⟨33325056,33341440,35258368,35274752,4161536,4194304⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent874 : Box := ⟨33325056,33333248,35274752,35291136,4161536,4177920⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent875 : Box := ⟨33325056,33341440,35274752,35291136,4161536,4177920⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := parent874) (right := B886.box) (by decide +kernel) join874 B886.good

noncomputable def parent876 : Box := ⟨33325056,33333248,35274752,35291136,4177920,4194304⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent877 : Box := ⟨33325056,33341440,35274752,35291136,4177920,4194304⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent876) (right := B889.box) (by decide +kernel) join876 B889.good

noncomputable def parent878 : Box := ⟨33325056,33341440,35274752,35291136,4161536,4194304⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent875) (right := parent877) (by decide +kernel) join875 join877

noncomputable def parent879 : Box := ⟨33325056,33341440,35258368,35291136,4161536,4194304⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent873) (right := parent878) (by decide +kernel) join873 join878

noncomputable def parent880 : Box := ⟨33341440,33357824,35258368,35291136,4161536,4194304⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent881 : Box := ⟨33325056,33357824,35258368,35291136,4161536,4194304⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := parent879) (right := parent880) (by decide +kernel) join879 join880

noncomputable def parent882 : Box := ⟨33325056,33357824,35258368,35291136,4128768,4194304⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent872) (right := parent881) (by decide +kernel) join872 join881

noncomputable def parent883 : Box := ⟨33341440,33357824,35291136,35307520,4161536,4194304⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent884 : Box := ⟨33341440,33357824,35291136,35323904,4161536,4194304⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := parent883) (right := B896.box) (by decide +kernel) join883 B896.good

noncomputable def parent885 : Box := ⟨33325056,33357824,35291136,35323904,4161536,4194304⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B893.box) (right := parent884) (by decide +kernel) B893.good join884

noncomputable def parent886 : Box := ⟨33325056,33357824,35291136,35323904,4128768,4194304⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := B892.box) (right := parent885) (by decide +kernel) B892.good join885

noncomputable def parent887 : Box := ⟨33325056,33357824,35258368,35323904,4128768,4194304⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent882) (right := parent886) (by decide +kernel) join882 join886

noncomputable def parent888 : Box := ⟨33292288,33357824,35258368,35323904,4128768,4194304⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent865) (right := parent887) (by decide +kernel) join865 join887

noncomputable def parent889 : Box := ⟨33292288,33357824,35258368,35323904,4063232,4194304⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := J12.parent825) (right := parent888) (by decide +kernel) J12.join825 join888

noncomputable def parent890 : Box := ⟨33292288,33357824,35258368,35389440,4063232,4194304⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent889) (right := B897.box) (by decide +kernel) join889 B897.good

noncomputable def parent891 : Box := ⟨33357824,33390592,35258368,35291136,4063232,4096000⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent892 : Box := ⟨33357824,33374208,35258368,35291136,4096000,4128768⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent893 : Box := ⟨33357824,33390592,35258368,35291136,4096000,4128768⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := parent892) (right := B902.box) (by decide +kernel) join892 B902.good

noncomputable def parent894 : Box := ⟨33357824,33390592,35258368,35291136,4063232,4128768⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent891) (right := parent893) (by decide +kernel) join891 join893

noncomputable def parent895 : Box := ⟨33357824,33390592,35291136,35323904,4063232,4128768⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.J13

