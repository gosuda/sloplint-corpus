import SqPack.Draft.R19Flat_68_63_4_G34

import SqPack.Draft.R19Flat_68_63_4_G35

import SqPack.Draft.R19Flat_68_63_4_G36

import SqPack.Draft.R19Flat_68_63_4_G37

import SqPack.Draft.R19Flat_68_63_4_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.J13

noncomputable def parent832 : Box := ⟨35913728,36044800,33030144,33161216,6946816,7143424⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent833 : Box := ⟨35913728,36044800,33030144,33161216,6946816,7340032⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := parent832) (right := B838.box) (by decide +kernel) join832 B838.good

noncomputable def parent834 : Box := ⟨35913728,35979264,33226752,33292288,6946816,7143424⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent835 : Box := ⟨35913728,35979264,33161216,33292288,6946816,7143424⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := B839.box) (right := parent834) (by decide +kernel) B839.good join834

noncomputable def parent836 : Box := ⟨35913728,36044800,33161216,33292288,6946816,7143424⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := parent835) (right := B842.box) (by decide +kernel) join835 B842.good

noncomputable def parent837 : Box := ⟨35913728,36044800,33161216,33292288,7143424,7340032⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent838 : Box := ⟨35913728,36044800,33161216,33292288,6946816,7340032⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent836) (right := parent837) (by decide +kernel) join836 join837

noncomputable def parent839 : Box := ⟨35913728,36044800,33030144,33292288,6946816,7340032⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := parent833) (right := parent838) (by decide +kernel) join833 join838

noncomputable def parent840 : Box := ⟨36044800,36175872,33030144,33292288,6946816,7340032⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent841 : Box := ⟨35913728,36175872,33030144,33292288,6946816,7340032⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := parent839) (right := parent840) (by decide +kernel) join839 join840

noncomputable def parent842 : Box := ⟨35913728,36175872,33030144,33292288,6553600,7340032⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := parent841) (by decide +kernel) J12.join831 join841

noncomputable def parent843 : Box := ⟨35913728,35979264,33292288,33357824,6553600,6651904⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent844 : Box := ⟨35913728,35979264,33292288,33357824,6651904,6750208⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent845 : Box := ⟨35913728,35979264,33292288,33357824,6553600,6750208⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent843) (right := parent844) (by decide +kernel) join843 join844

noncomputable def parent846 : Box := ⟨35913728,35979264,33357824,33423360,6553600,6651904⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent847 : Box := ⟨35913728,35979264,33357824,33423360,6651904,6750208⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent848 : Box := ⟨35913728,35979264,33357824,33423360,6553600,6750208⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent846) (right := parent847) (by decide +kernel) join846 join847

noncomputable def parent849 : Box := ⟨35913728,35979264,33292288,33423360,6553600,6750208⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := parent845) (right := parent848) (by decide +kernel) join845 join848

noncomputable def parent850 : Box := ⟨35979264,36044800,33292288,33357824,6553600,6651904⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent851 : Box := ⟨35979264,36044800,33292288,33357824,6651904,6750208⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent852 : Box := ⟨35979264,36044800,33292288,33357824,6553600,6750208⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := parent850) (right := parent851) (by decide +kernel) join850 join851

noncomputable def parent853 : Box := ⟨35979264,36044800,33357824,33423360,6553600,6651904⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent854 : Box := ⟨35979264,36044800,33357824,33423360,6651904,6750208⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent855 : Box := ⟨35979264,36044800,33357824,33423360,6553600,6750208⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent853) (right := parent854) (by decide +kernel) join853 join854

noncomputable def parent856 : Box := ⟨35979264,36044800,33292288,33423360,6553600,6750208⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent852) (right := parent855) (by decide +kernel) join852 join855

noncomputable def parent857 : Box := ⟨35913728,36044800,33292288,33423360,6553600,6750208⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := parent849) (right := parent856) (by decide +kernel) join849 join856

noncomputable def parent858 : Box := ⟨35913728,35946496,33292288,33357824,6750208,6848512⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent859 : Box := ⟨35946496,35979264,33292288,33357824,6750208,6848512⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent860 : Box := ⟨35913728,35979264,33292288,33357824,6750208,6848512⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := parent858) (right := parent859) (by decide +kernel) join858 join859

noncomputable def parent861 : Box := ⟨35913728,35946496,33325056,33357824,6848512,6946816⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent862 : Box := ⟨35913728,35946496,33292288,33357824,6848512,6946816⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := B867.box) (right := parent861) (by decide +kernel) B867.good join861

noncomputable def parent863 : Box := ⟨35913728,35979264,33292288,33357824,6848512,6946816⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := parent862) (right := B870.box) (by decide +kernel) join862 B870.good

noncomputable def parent864 : Box := ⟨35913728,35979264,33292288,33357824,6750208,6946816⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent860) (right := parent863) (by decide +kernel) join860 join863

noncomputable def parent865 : Box := ⟨35913728,35979264,33357824,33423360,6750208,6848512⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent866 : Box := ⟨35913728,35979264,33357824,33423360,6848512,6946816⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent867 : Box := ⟨35913728,35979264,33357824,33423360,6750208,6946816⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent865) (right := parent866) (by decide +kernel) join865 join866

noncomputable def parent868 : Box := ⟨35913728,35979264,33292288,33423360,6750208,6946816⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := parent864) (right := parent867) (by decide +kernel) join864 join867

noncomputable def parent869 : Box := ⟨35979264,36044800,33292288,33357824,6750208,6848512⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent870 : Box := ⟨35979264,36044800,33292288,33357824,6750208,6946816⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent869) (right := B877.box) (by decide +kernel) join869 B877.good

noncomputable def parent871 : Box := ⟨35979264,36044800,33357824,33423360,6750208,6848512⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent872 : Box := ⟨35979264,36044800,33357824,33423360,6848512,6946816⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent873 : Box := ⟨35979264,36044800,33357824,33423360,6750208,6946816⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent871) (right := parent872) (by decide +kernel) join871 join872

noncomputable def parent874 : Box := ⟨35979264,36044800,33292288,33423360,6750208,6946816⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent870) (right := parent873) (by decide +kernel) join870 join873

noncomputable def parent875 : Box := ⟨35913728,36044800,33292288,33423360,6750208,6946816⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := parent868) (right := parent874) (by decide +kernel) join868 join874

noncomputable def parent876 : Box := ⟨35913728,36044800,33292288,33423360,6553600,6946816⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent857) (right := parent875) (by decide +kernel) join857 join875

noncomputable def parent877 : Box := ⟨35913728,35979264,33423360,33488896,6553600,6651904⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent878 : Box := ⟨35913728,35979264,33423360,33488896,6651904,6750208⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent879 : Box := ⟨35913728,35979264,33423360,33488896,6553600,6750208⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent877) (right := parent878) (by decide +kernel) join877 join878

noncomputable def parent880 : Box := ⟨35913728,35979264,33488896,33554432,6553600,6651904⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent881 : Box := ⟨35913728,35979264,33488896,33554432,6651904,6750208⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent882 : Box := ⟨35913728,35979264,33488896,33554432,6553600,6750208⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent880) (right := parent881) (by decide +kernel) join880 join881

noncomputable def parent883 : Box := ⟨35913728,35979264,33423360,33554432,6553600,6750208⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := parent879) (right := parent882) (by decide +kernel) join879 join882

noncomputable def parent884 : Box := ⟨35979264,36044800,33423360,33488896,6553600,6651904⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent885 : Box := ⟨35979264,36044800,33423360,33488896,6651904,6750208⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent886 : Box := ⟨35979264,36044800,33423360,33488896,6553600,6750208⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent884) (right := parent885) (by decide +kernel) join884 join885

noncomputable def parent887 : Box := ⟨35979264,36044800,33488896,33554432,6553600,6651904⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent888 : Box := ⟨35979264,36044800,33488896,33554432,6651904,6750208⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent889 : Box := ⟨35979264,36044800,33488896,33554432,6553600,6750208⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent887) (right := parent888) (by decide +kernel) join887 join888

noncomputable def parent890 : Box := ⟨35979264,36044800,33423360,33554432,6553600,6750208⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent886) (right := parent889) (by decide +kernel) join886 join889

noncomputable def parent891 : Box := ⟨35913728,36044800,33423360,33554432,6553600,6750208⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent883) (right := parent890) (by decide +kernel) join883 join890

noncomputable def parent892 : Box := ⟨35913728,35979264,33423360,33488896,6750208,6848512⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent893 : Box := ⟨35913728,35979264,33423360,33488896,6848512,6946816⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent894 : Box := ⟨35913728,35979264,33423360,33488896,6750208,6946816⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent892) (right := parent893) (by decide +kernel) join892 join893

noncomputable def parent895 : Box := ⟨35913728,35979264,33488896,33554432,6750208,6848512⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_68_63_4.J13

