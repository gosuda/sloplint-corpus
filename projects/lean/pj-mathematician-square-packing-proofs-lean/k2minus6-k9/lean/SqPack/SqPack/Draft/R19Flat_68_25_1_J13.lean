import SqPack.Draft.R19Flat_68_25_1_G34

import SqPack.Draft.R19Flat_68_25_1_G35

import SqPack.Draft.R19Flat_68_25_1_G36

import SqPack.Draft.R19Flat_68_25_1_G37

import SqPack.Draft.R19Flat_68_25_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_25_1.J13

noncomputable def parent832 : Box := ⟨36126720,36143104,13139968,13172736,131072,180224⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent823) (right := J12.parent831) (by decide +kernel) J12.join823 J12.join831

noncomputable def parent833 : Box := ⟨36110336,36143104,13139968,13172736,131072,180224⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := J12.parent794) (right := parent832) (by decide +kernel) J12.join794 join832

noncomputable def parent834 : Box := ⟨36110336,36118528,13164544,13172736,192512,204800⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent835 : Box := ⟨36110336,36118528,13164544,13172736,180224,204800⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B841.box) (right := parent834) (by decide +kernel) B841.good join834

noncomputable def parent836 : Box := ⟨36110336,36118528,13156352,13172736,180224,204800⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B840.box) (right := parent835) (by decide +kernel) B840.good join835

noncomputable def parent837 : Box := ⟨36118528,36126720,13156352,13164544,180224,192512⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent838 : Box := ⟨36118528,36126720,13156352,13164544,180224,204800⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent837) (right := B846.box) (by decide +kernel) join837 B846.good

noncomputable def parent839 : Box := ⟨36118528,36126720,13164544,13172736,192512,204800⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent840 : Box := ⟨36118528,36126720,13164544,13172736,180224,204800⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B847.box) (right := parent839) (by decide +kernel) B847.good join839

noncomputable def parent841 : Box := ⟨36118528,36126720,13156352,13172736,180224,204800⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := parent838) (right := parent840) (by decide +kernel) join838 join840

noncomputable def parent842 : Box := ⟨36110336,36126720,13156352,13172736,180224,204800⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent836) (right := parent841) (by decide +kernel) join836 join841

noncomputable def parent843 : Box := ⟨36110336,36118528,13156352,13172736,204800,229376⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent844 : Box := ⟨36118528,36126720,13156352,13172736,204800,229376⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent845 : Box := ⟨36110336,36126720,13156352,13172736,204800,229376⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := parent843) (right := parent844) (by decide +kernel) join843 join844

noncomputable def parent846 : Box := ⟨36110336,36126720,13156352,13172736,180224,229376⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent842) (right := parent845) (by decide +kernel) join842 join845

noncomputable def parent847 : Box := ⟨36110336,36126720,13139968,13172736,180224,229376⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B839.box) (right := parent846) (by decide +kernel) B839.good join846

noncomputable def parent848 : Box := ⟨36126720,36134912,13156352,13164544,180224,192512⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent849 : Box := ⟨36126720,36134912,13156352,13164544,180224,204800⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent848) (right := B857.box) (by decide +kernel) join848 B857.good

noncomputable def parent850 : Box := ⟨36126720,36134912,13164544,13172736,192512,204800⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent851 : Box := ⟨36126720,36134912,13164544,13172736,180224,204800⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := B858.box) (right := parent850) (by decide +kernel) B858.good join850

noncomputable def parent852 : Box := ⟨36126720,36134912,13156352,13172736,180224,204800⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := parent849) (right := parent851) (by decide +kernel) join849 join851

noncomputable def parent853 : Box := ⟨36134912,36143104,13156352,13164544,180224,192512⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent854 : Box := ⟨36134912,36143104,13156352,13164544,180224,204800⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent853) (right := B863.box) (by decide +kernel) join853 B863.good

noncomputable def parent855 : Box := ⟨36134912,36143104,13164544,13172736,192512,204800⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent856 : Box := ⟨36134912,36143104,13164544,13172736,180224,204800⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := B864.box) (right := parent855) (by decide +kernel) B864.good join855

noncomputable def parent857 : Box := ⟨36134912,36143104,13156352,13172736,180224,204800⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := parent854) (right := parent856) (by decide +kernel) join854 join856

noncomputable def parent858 : Box := ⟨36126720,36143104,13156352,13172736,180224,204800⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := parent852) (right := parent857) (by decide +kernel) join852 join857

noncomputable def parent859 : Box := ⟨36126720,36134912,13156352,13172736,204800,229376⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent860 : Box := ⟨36134912,36143104,13156352,13172736,204800,229376⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent861 : Box := ⟨36126720,36143104,13156352,13172736,204800,229376⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := parent859) (right := parent860) (by decide +kernel) join859 join860

noncomputable def parent862 : Box := ⟨36126720,36143104,13156352,13172736,180224,229376⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent858) (right := parent861) (by decide +kernel) join858 join861

noncomputable def parent863 : Box := ⟨36126720,36143104,13139968,13172736,180224,229376⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := B854.box) (right := parent862) (by decide +kernel) B854.good join862

noncomputable def parent864 : Box := ⟨36110336,36143104,13139968,13172736,180224,229376⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := parent847) (right := parent863) (by decide +kernel) join847 join863

noncomputable def parent865 : Box := ⟨36110336,36143104,13139968,13172736,131072,229376⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := parent833) (right := parent864) (by decide +kernel) join833 join864

noncomputable def parent866 : Box := ⟨36110336,36143104,13107200,13172736,131072,229376⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := J12.parent779) (right := parent865) (by decide +kernel) J12.join779 join865

noncomputable def parent867 : Box := ⟨36143104,36159488,13123584,13139968,131072,155648⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent868 : Box := ⟨36143104,36159488,13123584,13139968,131072,180224⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent867) (right := B874.box) (by decide +kernel) join867 B874.good

noncomputable def parent869 : Box := ⟨36143104,36159488,13107200,13139968,131072,180224⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B871.box) (right := parent868) (by decide +kernel) B871.good join868

noncomputable def parent870 : Box := ⟨36143104,36175872,13107200,13139968,131072,180224⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := parent869) (right := B875.box) (by decide +kernel) join869 B875.good

noncomputable def parent871 : Box := ⟨36143104,36175872,13107200,13139968,131072,229376⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent870) (right := B876.box) (by decide +kernel) join870 B876.good

noncomputable def parent872 : Box := ⟨36143104,36151296,13139968,13148160,131072,143360⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent873 : Box := ⟨36143104,36151296,13139968,13148160,131072,155648⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent872) (right := B879.box) (by decide +kernel) join872 B879.good

noncomputable def parent874 : Box := ⟨36143104,36147200,13148160,13152256,131072,143360⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent875 : Box := ⟨36143104,36147200,13148160,13156352,131072,143360⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent874) (right := B882.box) (by decide +kernel) join874 B882.good

noncomputable def parent876 : Box := ⟨36147200,36151296,13148160,13152256,131072,143360⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent877 : Box := ⟨36147200,36151296,13148160,13156352,131072,143360⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := parent876) (right := B885.box) (by decide +kernel) join876 B885.good

noncomputable def parent878 : Box := ⟨36143104,36151296,13148160,13156352,131072,143360⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := parent875) (right := parent877) (by decide +kernel) join875 join877

noncomputable def parent879 : Box := ⟨36143104,36147200,13148160,13156352,143360,155648⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent880 : Box := ⟨36147200,36151296,13148160,13156352,143360,155648⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent881 : Box := ⟨36143104,36151296,13148160,13156352,143360,155648⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := parent879) (right := parent880) (by decide +kernel) join879 join880

noncomputable def parent882 : Box := ⟨36143104,36151296,13148160,13156352,131072,155648⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent878) (right := parent881) (by decide +kernel) join878 join881

noncomputable def parent883 : Box := ⟨36143104,36151296,13139968,13156352,131072,155648⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := parent873) (right := parent882) (by decide +kernel) join873 join882

noncomputable def parent884 : Box := ⟨36151296,36159488,13139968,13148160,131072,143360⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent885 : Box := ⟨36151296,36159488,13139968,13148160,131072,155648⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent884) (right := B892.box) (by decide +kernel) join884 B892.good

noncomputable def parent886 : Box := ⟨36151296,36155392,13148160,13152256,131072,143360⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent887 : Box := ⟨36151296,36155392,13148160,13156352,131072,143360⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent886) (right := B895.box) (by decide +kernel) join886 B895.good

noncomputable def parent888 : Box := ⟨36155392,36159488,13148160,13152256,131072,143360⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent889 : Box := ⟨36155392,36159488,13148160,13156352,131072,143360⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := parent888) (right := B898.box) (by decide +kernel) join888 B898.good

noncomputable def parent890 : Box := ⟨36151296,36159488,13148160,13156352,131072,143360⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := parent887) (right := parent889) (by decide +kernel) join887 join889

noncomputable def parent891 : Box := ⟨36151296,36155392,13148160,13156352,143360,155648⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent892 : Box := ⟨36155392,36159488,13148160,13156352,143360,155648⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent893 : Box := ⟨36151296,36159488,13148160,13156352,143360,155648⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := parent891) (right := parent892) (by decide +kernel) join891 join892

noncomputable def parent894 : Box := ⟨36151296,36159488,13148160,13156352,131072,155648⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent890) (right := parent893) (by decide +kernel) join890 join893

noncomputable def parent895 : Box := ⟨36151296,36159488,13139968,13156352,131072,155648⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent885) (right := parent894) (by decide +kernel) join885 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_68_25_1.J13

