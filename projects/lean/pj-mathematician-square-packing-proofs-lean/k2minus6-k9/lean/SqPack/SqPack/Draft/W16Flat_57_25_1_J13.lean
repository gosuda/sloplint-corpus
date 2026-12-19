import SqPack.Draft.W16Flat_57_25_1_G34

import SqPack.Draft.W16Flat_57_25_1_G35

import SqPack.Draft.W16Flat_57_25_1_G36

import SqPack.Draft.W16Flat_57_25_1_G37

import SqPack.Draft.W16Flat_57_25_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_25_1.J13

noncomputable def parent832 : Box := ⟨30326784,30343168,13172736,13189120,180224,229376⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := B836.box) (right := J12.parent831) (by decide +kernel) B836.good J12.join831

noncomputable def parent833 : Box := ⟨30326784,30343168,13172736,13205504,180224,229376⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := parent832) (right := B840.box) (by decide +kernel) join832 B840.good

noncomputable def parent834 : Box := ⟨30310400,30343168,13172736,13205504,180224,229376⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := J12.parent829) (right := parent833) (by decide +kernel) J12.join829 join833

noncomputable def parent835 : Box := ⟨30310400,30343168,13172736,13205504,131072,229376⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B831.box) (right := parent834) (by decide +kernel) B831.good join834

noncomputable def parent836 : Box := ⟨30310400,30343168,13172736,13238272,131072,229376⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := parent835) (right := B841.box) (by decide +kernel) join835 B841.good

noncomputable def parent837 : Box := ⟨30277632,30343168,13172736,13238272,131072,229376⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := J12.parent826) (right := parent836) (by decide +kernel) J12.join826 join836

noncomputable def parent838 : Box := ⟨30277632,30294016,13172736,13189120,229376,253952⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent839 : Box := ⟨30277632,30294016,13172736,13189120,253952,278528⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent840 : Box := ⟨30277632,30294016,13172736,13189120,229376,278528⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent838) (right := parent839) (by decide +kernel) join838 join839

noncomputable def parent841 : Box := ⟨30277632,30294016,13172736,13205504,229376,278528⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := parent840) (right := B846.box) (by decide +kernel) join840 B846.good

noncomputable def parent842 : Box := ⟨30294016,30302208,13172736,13189120,229376,253952⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent843 : Box := ⟨30302208,30310400,13172736,13189120,229376,253952⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent844 : Box := ⟨30294016,30310400,13172736,13189120,229376,253952⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := parent842) (right := parent843) (by decide +kernel) join842 join843

noncomputable def parent845 : Box := ⟨30294016,30310400,13172736,13189120,253952,278528⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent846 : Box := ⟨30294016,30310400,13172736,13189120,229376,278528⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent844) (right := parent845) (by decide +kernel) join844 join845

noncomputable def parent847 : Box := ⟨30294016,30310400,13172736,13205504,229376,278528⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := parent846) (right := B853.box) (by decide +kernel) join846 B853.good

noncomputable def parent848 : Box := ⟨30277632,30310400,13172736,13205504,229376,278528⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := parent841) (right := parent847) (by decide +kernel) join841 join847

noncomputable def parent849 : Box := ⟨30277632,30294016,13189120,13205504,278528,303104⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent850 : Box := ⟨30277632,30294016,13189120,13205504,303104,327680⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent851 : Box := ⟨30277632,30294016,13189120,13205504,278528,327680⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent849) (right := parent850) (by decide +kernel) join849 join850

noncomputable def parent852 : Box := ⟨30277632,30294016,13172736,13205504,278528,327680⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B854.box) (right := parent851) (by decide +kernel) B854.good join851

noncomputable def parent853 : Box := ⟨30294016,30310400,13189120,13205504,278528,303104⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent854 : Box := ⟨30294016,30310400,13189120,13205504,303104,327680⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent855 : Box := ⟨30294016,30310400,13189120,13205504,278528,327680⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent853) (right := parent854) (by decide +kernel) join853 join854

noncomputable def parent856 : Box := ⟨30294016,30310400,13172736,13205504,278528,327680⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B859.box) (right := parent855) (by decide +kernel) B859.good join855

noncomputable def parent857 : Box := ⟨30277632,30310400,13172736,13205504,278528,327680⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := parent852) (right := parent856) (by decide +kernel) join852 join856

noncomputable def parent858 : Box := ⟨30277632,30310400,13172736,13205504,229376,327680⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent848) (right := parent857) (by decide +kernel) join848 join857

noncomputable def parent859 : Box := ⟨30277632,30310400,13172736,13238272,229376,327680⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := parent858) (right := B864.box) (by decide +kernel) join858 B864.good

noncomputable def parent860 : Box := ⟨30310400,30318592,13172736,13189120,229376,253952⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent861 : Box := ⟨30318592,30326784,13172736,13189120,229376,253952⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent862 : Box := ⟨30310400,30326784,13172736,13189120,229376,253952⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := parent860) (right := parent861) (by decide +kernel) join860 join861

noncomputable def parent863 : Box := ⟨30310400,30326784,13172736,13189120,253952,278528⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent864 : Box := ⟨30310400,30326784,13172736,13189120,229376,278528⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent862) (right := parent863) (by decide +kernel) join862 join863

noncomputable def parent865 : Box := ⟨30310400,30326784,13172736,13205504,229376,278528⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent864) (right := B871.box) (by decide +kernel) join864 B871.good

noncomputable def parent866 : Box := ⟨30326784,30334976,13172736,13180928,229376,253952⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent867 : Box := ⟨30326784,30334976,13172736,13189120,229376,253952⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := parent866) (right := B874.box) (by decide +kernel) join866 B874.good

noncomputable def parent868 : Box := ⟨30334976,30343168,13172736,13180928,229376,241664⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent869 : Box := ⟨30334976,30343168,13172736,13180928,229376,253952⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := parent868) (right := B877.box) (by decide +kernel) join868 B877.good

noncomputable def parent870 : Box := ⟨30334976,30343168,13172736,13189120,229376,253952⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := parent869) (right := B878.box) (by decide +kernel) join869 B878.good

noncomputable def parent871 : Box := ⟨30326784,30343168,13172736,13189120,229376,253952⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := parent867) (right := parent870) (by decide +kernel) join867 join870

noncomputable def parent872 : Box := ⟨30326784,30334976,13172736,13189120,253952,278528⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent873 : Box := ⟨30326784,30343168,13172736,13189120,253952,278528⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := parent872) (right := B881.box) (by decide +kernel) join872 B881.good

noncomputable def parent874 : Box := ⟨30326784,30343168,13172736,13189120,229376,278528⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent871) (right := parent873) (by decide +kernel) join871 join873

noncomputable def parent875 : Box := ⟨30326784,30343168,13172736,13205504,229376,278528⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent874) (right := B882.box) (by decide +kernel) join874 B882.good

noncomputable def parent876 : Box := ⟨30310400,30343168,13172736,13205504,229376,278528⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := parent865) (right := parent875) (by decide +kernel) join865 join875

noncomputable def parent877 : Box := ⟨30310400,30326784,13172736,13189120,278528,303104⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent878 : Box := ⟨30310400,30326784,13172736,13189120,278528,327680⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent877) (right := B885.box) (by decide +kernel) join877 B885.good

noncomputable def parent879 : Box := ⟨30310400,30326784,13189120,13205504,278528,303104⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent880 : Box := ⟨30310400,30326784,13189120,13205504,303104,327680⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent881 : Box := ⟨30310400,30326784,13189120,13205504,278528,327680⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent879) (right := parent880) (by decide +kernel) join879 join880

noncomputable def parent882 : Box := ⟨30310400,30326784,13172736,13205504,278528,327680⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := parent878) (right := parent881) (by decide +kernel) join878 join881

noncomputable def parent883 : Box := ⟨30326784,30343168,13172736,13189120,278528,303104⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent884 : Box := ⟨30326784,30343168,13172736,13189120,278528,327680⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent883) (right := B892.box) (by decide +kernel) join883 B892.good

noncomputable def parent885 : Box := ⟨30326784,30343168,13189120,13205504,278528,303104⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent886 : Box := ⟨30326784,30343168,13189120,13205504,303104,327680⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent887 : Box := ⟨30326784,30343168,13189120,13205504,278528,327680⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent885) (right := parent886) (by decide +kernel) join885 join886

noncomputable def parent888 : Box := ⟨30326784,30343168,13172736,13205504,278528,327680⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := parent884) (right := parent887) (by decide +kernel) join884 join887

noncomputable def parent889 : Box := ⟨30310400,30343168,13172736,13205504,278528,327680⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := parent882) (right := parent888) (by decide +kernel) join882 join888

noncomputable def parent890 : Box := ⟨30310400,30343168,13172736,13205504,229376,327680⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent876) (right := parent889) (by decide +kernel) join876 join889

noncomputable def parent891 : Box := ⟨30310400,30343168,13172736,13238272,229376,327680⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := parent890) (right := B897.box) (by decide +kernel) join890 B897.good

noncomputable def parent892 : Box := ⟨30277632,30343168,13172736,13238272,229376,327680⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := parent859) (right := parent891) (by decide +kernel) join859 join891

noncomputable def parent893 : Box := ⟨30277632,30343168,13172736,13238272,131072,327680⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := parent837) (right := parent892) (by decide +kernel) join837 join892

noncomputable def parent894 : Box := ⟨30277632,30343168,13107200,13238272,131072,327680⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := J12.parent821) (right := parent893) (by decide +kernel) J12.join821 join893

noncomputable def parent895 : Box := ⟨30343168,30351360,13131776,13139968,131072,155648⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_57_25_1.J13

