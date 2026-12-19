import SqPack.Draft.R19Flat_68_15_1_G34

import SqPack.Draft.R19Flat_68_15_1_G35

import SqPack.Draft.R19Flat_68_15_1_G36

import SqPack.Draft.R19Flat_68_15_1_G37

import SqPack.Draft.R19Flat_68_15_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_15_1.J13

noncomputable def parent832 : Box := ⟨35880960,35897344,7913472,7929856,155648,180224⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J12.parent829) (right := J12.parent831) (by decide +kernel) J12.join829 J12.join831

noncomputable def parent833 : Box := ⟨35880960,35897344,7913472,7929856,131072,180224⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := B833.box) (right := parent832) (by decide +kernel) B833.good join832

noncomputable def parent834 : Box := ⟨35880960,35897344,7897088,7929856,131072,180224⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := J12.parent827) (right := parent833) (by decide +kernel) J12.join827 join833

noncomputable def parent835 : Box := ⟨35897344,35905536,7905280,7913472,131072,155648⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent836 : Box := ⟨35897344,35905536,7897088,7913472,131072,155648⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B840.box) (right := parent835) (by decide +kernel) B840.good join835

noncomputable def parent837 : Box := ⟨35905536,35913728,7905280,7913472,131072,155648⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent838 : Box := ⟨35905536,35913728,7897088,7913472,131072,155648⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B843.box) (right := parent837) (by decide +kernel) B843.good join837

noncomputable def parent839 : Box := ⟨35897344,35913728,7897088,7913472,131072,155648⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := parent836) (right := parent838) (by decide +kernel) join836 join838

noncomputable def parent840 : Box := ⟨35897344,35913728,7897088,7913472,155648,180224⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent841 : Box := ⟨35897344,35913728,7897088,7913472,131072,180224⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := parent839) (right := parent840) (by decide +kernel) join839 join840

noncomputable def parent842 : Box := ⟨35897344,35905536,7913472,7921664,155648,180224⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent843 : Box := ⟨35897344,35905536,7913472,7929856,155648,180224⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := parent842) (right := B851.box) (by decide +kernel) join842 B851.good

noncomputable def parent844 : Box := ⟨35905536,35913728,7913472,7921664,155648,180224⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent845 : Box := ⟨35905536,35913728,7913472,7929856,155648,180224⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := parent844) (right := B854.box) (by decide +kernel) join844 B854.good

noncomputable def parent846 : Box := ⟨35897344,35913728,7913472,7929856,155648,180224⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := parent843) (right := parent845) (by decide +kernel) join843 join845

noncomputable def parent847 : Box := ⟨35897344,35913728,7913472,7929856,131072,180224⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := B848.box) (right := parent846) (by decide +kernel) B848.good join846

noncomputable def parent848 : Box := ⟨35897344,35913728,7897088,7929856,131072,180224⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := parent841) (right := parent847) (by decide +kernel) join841 join847

noncomputable def parent849 : Box := ⟨35880960,35913728,7897088,7929856,131072,180224⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := parent834) (right := parent848) (by decide +kernel) join834 join848

noncomputable def parent850 : Box := ⟨35880960,35889152,7913472,7929856,180224,204800⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent851 : Box := ⟨35889152,35897344,7913472,7929856,180224,204800⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent852 : Box := ⟨35880960,35897344,7913472,7929856,180224,204800⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent850) (right := parent851) (by decide +kernel) join850 join851

noncomputable def parent853 : Box := ⟨35880960,35897344,7913472,7929856,204800,229376⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent854 : Box := ⟨35880960,35897344,7913472,7929856,180224,229376⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent852) (right := parent853) (by decide +kernel) join852 join853

noncomputable def parent855 : Box := ⟨35880960,35897344,7897088,7929856,180224,229376⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B855.box) (right := parent854) (by decide +kernel) B855.good join854

noncomputable def parent856 : Box := ⟨35897344,35905536,7913472,7929856,180224,204800⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent857 : Box := ⟨35905536,35913728,7913472,7929856,180224,204800⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent858 : Box := ⟨35897344,35913728,7913472,7929856,180224,204800⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := parent856) (right := parent857) (by decide +kernel) join856 join857

noncomputable def parent859 : Box := ⟨35897344,35913728,7913472,7929856,204800,229376⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent860 : Box := ⟨35897344,35913728,7913472,7929856,180224,229376⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent858) (right := parent859) (by decide +kernel) join858 join859

noncomputable def parent861 : Box := ⟨35897344,35913728,7897088,7929856,180224,229376⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := B862.box) (right := parent860) (by decide +kernel) B862.good join860

noncomputable def parent862 : Box := ⟨35880960,35913728,7897088,7929856,180224,229376⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := parent855) (right := parent861) (by decide +kernel) join855 join861

noncomputable def parent863 : Box := ⟨35880960,35913728,7897088,7929856,131072,229376⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent849) (right := parent862) (by decide +kernel) join849 join862

noncomputable def parent864 : Box := ⟨35880960,35913728,7864320,7929856,131072,229376⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := J12.parent820) (right := parent863) (by decide +kernel) J12.join820 join863

noncomputable def parent865 : Box := ⟨35848192,35913728,7864320,7929856,131072,229376⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := J12.parent819) (right := parent864) (by decide +kernel) J12.join819 join864

noncomputable def parent866 : Box := ⟨35848192,35913728,7864320,7929856,229376,327680⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent867 : Box := ⟨35848192,35913728,7864320,7929856,131072,327680⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent865) (right := parent866) (by decide +kernel) join865 join866

noncomputable def parent868 : Box := ⟨35848192,35880960,7929856,7962624,180224,229376⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent869 : Box := ⟨35848192,35880960,7929856,7962624,131072,229376⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := B871.box) (right := parent868) (by decide +kernel) B871.good join868

noncomputable def parent870 : Box := ⟨35848192,35880960,7929856,7995392,131072,229376⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := parent869) (right := B874.box) (by decide +kernel) join869 B874.good

noncomputable def parent871 : Box := ⟨35880960,35913728,7929856,7962624,180224,229376⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent872 : Box := ⟨35880960,35913728,7929856,7962624,131072,229376⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := B875.box) (right := parent871) (by decide +kernel) B875.good join871

noncomputable def parent873 : Box := ⟨35880960,35913728,7929856,7995392,131072,229376⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := parent872) (right := B878.box) (by decide +kernel) join872 B878.good

noncomputable def parent874 : Box := ⟨35848192,35913728,7929856,7995392,131072,229376⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := parent870) (right := parent873) (by decide +kernel) join870 join873

noncomputable def parent875 : Box := ⟨35848192,35864576,7929856,7946240,229376,253952⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent876 : Box := ⟨35848192,35864576,7929856,7946240,229376,278528⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent875) (right := B881.box) (by decide +kernel) join875 B881.good

noncomputable def parent877 : Box := ⟨35848192,35864576,7929856,7962624,229376,278528⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := parent876) (right := B882.box) (by decide +kernel) join876 B882.good

noncomputable def parent878 : Box := ⟨35864576,35880960,7929856,7946240,229376,253952⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent879 : Box := ⟨35864576,35880960,7929856,7946240,229376,278528⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent878) (right := B885.box) (by decide +kernel) join878 B885.good

noncomputable def parent880 : Box := ⟨35864576,35880960,7929856,7962624,229376,278528⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := parent879) (right := B886.box) (by decide +kernel) join879 B886.good

noncomputable def parent881 : Box := ⟨35848192,35880960,7929856,7962624,229376,278528⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := parent877) (right := parent880) (by decide +kernel) join877 join880

noncomputable def parent882 : Box := ⟨35848192,35880960,7929856,7962624,278528,327680⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent883 : Box := ⟨35848192,35880960,7929856,7962624,229376,327680⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent881) (right := parent882) (by decide +kernel) join881 join882

noncomputable def parent884 : Box := ⟨35848192,35880960,7929856,7995392,229376,327680⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := parent883) (right := B889.box) (by decide +kernel) join883 B889.good

noncomputable def parent885 : Box := ⟨35880960,35897344,7929856,7946240,229376,253952⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent886 : Box := ⟨35880960,35897344,7929856,7946240,229376,278528⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent885) (right := B892.box) (by decide +kernel) join885 B892.good

noncomputable def parent887 : Box := ⟨35880960,35897344,7929856,7962624,229376,278528⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent886) (right := B893.box) (by decide +kernel) join886 B893.good

noncomputable def parent888 : Box := ⟨35897344,35913728,7929856,7946240,229376,253952⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent889 : Box := ⟨35897344,35913728,7929856,7946240,229376,278528⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent888) (right := B896.box) (by decide +kernel) join888 B896.good

noncomputable def parent890 : Box := ⟨35897344,35913728,7929856,7962624,229376,278528⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent889) (right := B897.box) (by decide +kernel) join889 B897.good

noncomputable def parent891 : Box := ⟨35880960,35913728,7929856,7962624,229376,278528⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent887) (right := parent890) (by decide +kernel) join887 join890

noncomputable def parent892 : Box := ⟨35880960,35913728,7929856,7962624,278528,327680⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent893 : Box := ⟨35880960,35913728,7929856,7962624,229376,327680⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := parent891) (right := parent892) (by decide +kernel) join891 join892

noncomputable def parent894 : Box := ⟨35880960,35913728,7929856,7995392,229376,327680⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := parent893) (right := B900.box) (by decide +kernel) join893 B900.good

noncomputable def parent895 : Box := ⟨35848192,35913728,7929856,7995392,229376,327680⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent884) (right := parent894) (by decide +kernel) join884 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_68_15_1.J13

