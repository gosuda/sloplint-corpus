import SqPack.Draft.R19Flat_69_25_1_G34

import SqPack.Draft.R19Flat_69_25_1_G35

import SqPack.Draft.R19Flat_69_25_1_G36

import SqPack.Draft.R19Flat_69_25_1_G37

import SqPack.Draft.R19Flat_69_25_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_25_1.J13

noncomputable def parent832 : Box := ⟨36487168,36495360,13156352,13172736,155648,180224⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent833 : Box := ⟨36495360,36503552,13156352,13164544,155648,180224⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent834 : Box := ⟨36495360,36503552,13156352,13172736,155648,180224⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := parent833) (right := B842.box) (by decide +kernel) join833 B842.good

noncomputable def parent835 : Box := ⟨36487168,36503552,13156352,13172736,155648,180224⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := parent832) (right := parent834) (by decide +kernel) join832 join834

noncomputable def parent836 : Box := ⟨36487168,36503552,13156352,13172736,131072,180224⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := B837.box) (right := parent835) (by decide +kernel) B837.good join835

noncomputable def parent837 : Box := ⟨36487168,36503552,13139968,13172736,131072,180224⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := J12.parent831) (right := parent836) (by decide +kernel) J12.join831 join836

noncomputable def parent838 : Box := ⟨36470784,36503552,13139968,13172736,131072,180224⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := J12.parent824) (right := parent837) (by decide +kernel) J12.join824 join837

noncomputable def parent839 : Box := ⟨36470784,36487168,13156352,13172736,180224,204800⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent840 : Box := ⟨36470784,36487168,13156352,13172736,204800,229376⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent841 : Box := ⟨36470784,36487168,13156352,13172736,180224,229376⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := parent839) (right := parent840) (by decide +kernel) join839 join840

noncomputable def parent842 : Box := ⟨36470784,36487168,13139968,13172736,180224,229376⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := B843.box) (right := parent841) (by decide +kernel) B843.good join841

noncomputable def parent843 : Box := ⟨36487168,36503552,13156352,13172736,180224,204800⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent844 : Box := ⟨36487168,36503552,13156352,13172736,204800,229376⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent845 : Box := ⟨36487168,36503552,13156352,13172736,180224,229376⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent843) (right := parent844) (by decide +kernel) join843 join844

noncomputable def parent846 : Box := ⟨36487168,36503552,13139968,13172736,180224,229376⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B848.box) (right := parent845) (by decide +kernel) B848.good join845

noncomputable def parent847 : Box := ⟨36470784,36503552,13139968,13172736,180224,229376⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := parent842) (right := parent846) (by decide +kernel) join842 join846

noncomputable def parent848 : Box := ⟨36470784,36503552,13139968,13172736,131072,229376⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent838) (right := parent847) (by decide +kernel) join838 join847

noncomputable def parent849 : Box := ⟨36470784,36503552,13107200,13172736,131072,229376⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := J12.parent814) (right := parent848) (by decide +kernel) J12.join814 join848

noncomputable def parent850 : Box := ⟨36438016,36503552,13107200,13172736,131072,229376⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := J12.parent812) (right := parent849) (by decide +kernel) J12.join812 join849

noncomputable def parent851 : Box := ⟨36470784,36503552,13139968,13172736,229376,327680⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent852 : Box := ⟨36470784,36503552,13107200,13172736,229376,327680⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B854.box) (right := parent851) (by decide +kernel) B854.good join851

noncomputable def parent853 : Box := ⟨36438016,36503552,13107200,13172736,229376,327680⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B853.box) (right := parent852) (by decide +kernel) B853.good join852

noncomputable def parent854 : Box := ⟨36438016,36503552,13107200,13172736,131072,327680⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent850) (right := parent853) (by decide +kernel) join850 join853

noncomputable def parent855 : Box := ⟨36438016,36503552,13172736,13238272,131072,229376⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent856 : Box := ⟨36438016,36454400,13172736,13189120,229376,278528⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent857 : Box := ⟨36438016,36454400,13172736,13205504,229376,278528⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := parent856) (right := B861.box) (by decide +kernel) join856 B861.good

noncomputable def parent858 : Box := ⟨36454400,36470784,13172736,13189120,229376,278528⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent859 : Box := ⟨36454400,36470784,13172736,13205504,229376,278528⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := parent858) (right := B864.box) (by decide +kernel) join858 B864.good

noncomputable def parent860 : Box := ⟨36438016,36470784,13172736,13205504,229376,278528⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := parent857) (right := parent859) (by decide +kernel) join857 join859

noncomputable def parent861 : Box := ⟨36438016,36470784,13172736,13205504,278528,327680⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent862 : Box := ⟨36438016,36470784,13172736,13205504,229376,327680⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent860) (right := parent861) (by decide +kernel) join860 join861

noncomputable def parent863 : Box := ⟨36438016,36470784,13172736,13238272,229376,327680⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := parent862) (right := B867.box) (by decide +kernel) join862 B867.good

noncomputable def parent864 : Box := ⟨36470784,36487168,13172736,13189120,229376,278528⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent865 : Box := ⟨36470784,36487168,13172736,13205504,229376,278528⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent864) (right := B870.box) (by decide +kernel) join864 B870.good

noncomputable def parent866 : Box := ⟨36487168,36503552,13172736,13189120,229376,278528⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent867 : Box := ⟨36487168,36503552,13172736,13205504,229376,278528⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := parent866) (right := B873.box) (by decide +kernel) join866 B873.good

noncomputable def parent868 : Box := ⟨36470784,36503552,13172736,13205504,229376,278528⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := parent865) (right := parent867) (by decide +kernel) join865 join867

noncomputable def parent869 : Box := ⟨36470784,36503552,13172736,13205504,278528,327680⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent870 : Box := ⟨36470784,36503552,13172736,13205504,229376,327680⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent868) (right := parent869) (by decide +kernel) join868 join869

noncomputable def parent871 : Box := ⟨36470784,36503552,13172736,13238272,229376,327680⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := parent870) (right := B876.box) (by decide +kernel) join870 B876.good

noncomputable def parent872 : Box := ⟨36438016,36503552,13172736,13238272,229376,327680⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := parent863) (right := parent871) (by decide +kernel) join863 join871

noncomputable def parent873 : Box := ⟨36438016,36503552,13172736,13238272,131072,327680⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent855) (right := parent872) (by decide +kernel) join855 join872

noncomputable def parent874 : Box := ⟨36438016,36503552,13107200,13238272,131072,327680⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent854) (right := parent873) (by decide +kernel) join854 join873

noncomputable def parent875 : Box := ⟨36503552,36511744,13148160,13156352,131072,155648⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent876 : Box := ⟨36503552,36511744,13139968,13156352,131072,155648⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := B878.box) (right := parent875) (by decide +kernel) B878.good join875

noncomputable def parent877 : Box := ⟨36511744,36519936,13148160,13156352,131072,155648⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent878 : Box := ⟨36511744,36519936,13139968,13156352,131072,155648⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := B881.box) (right := parent877) (by decide +kernel) B881.good join877

noncomputable def parent879 : Box := ⟨36503552,36519936,13139968,13156352,131072,155648⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := parent876) (right := parent878) (by decide +kernel) join876 join878

noncomputable def parent880 : Box := ⟨36503552,36519936,13139968,13156352,155648,180224⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent881 : Box := ⟨36503552,36519936,13139968,13156352,131072,180224⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent879) (right := parent880) (by decide +kernel) join879 join880

noncomputable def parent882 : Box := ⟨36503552,36511744,13156352,13164544,155648,180224⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent883 : Box := ⟨36503552,36511744,13156352,13172736,155648,180224⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := parent882) (right := B889.box) (by decide +kernel) join882 B889.good

noncomputable def parent884 : Box := ⟨36511744,36519936,13156352,13164544,155648,180224⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent885 : Box := ⟨36511744,36519936,13156352,13172736,155648,180224⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := parent884) (right := B892.box) (by decide +kernel) join884 B892.good

noncomputable def parent886 : Box := ⟨36503552,36519936,13156352,13172736,155648,180224⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := parent883) (right := parent885) (by decide +kernel) join883 join885

noncomputable def parent887 : Box := ⟨36503552,36519936,13156352,13172736,131072,180224⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := B886.box) (right := parent886) (by decide +kernel) B886.good join886

noncomputable def parent888 : Box := ⟨36503552,36519936,13139968,13172736,131072,180224⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := parent881) (right := parent887) (by decide +kernel) join881 join887

noncomputable def parent889 : Box := ⟨36519936,36528128,13148160,13156352,131072,155648⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent890 : Box := ⟨36519936,36528128,13139968,13156352,131072,155648⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B893.box) (right := parent889) (by decide +kernel) B893.good join889

noncomputable def parent891 : Box := ⟨36528128,36536320,13148160,13156352,131072,155648⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent892 : Box := ⟨36528128,36536320,13139968,13156352,131072,155648⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := B896.box) (right := parent891) (by decide +kernel) B896.good join891

noncomputable def parent893 : Box := ⟨36519936,36536320,13139968,13156352,131072,155648⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := parent890) (right := parent892) (by decide +kernel) join890 join892

noncomputable def parent894 : Box := ⟨36519936,36536320,13139968,13156352,155648,180224⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent895 : Box := ⟨36519936,36536320,13139968,13156352,131072,180224⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := parent893) (right := parent894) (by decide +kernel) join893 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_69_25_1.J13

