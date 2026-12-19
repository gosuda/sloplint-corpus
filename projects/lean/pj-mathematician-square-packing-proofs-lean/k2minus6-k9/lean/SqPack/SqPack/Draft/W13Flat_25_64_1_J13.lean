import SqPack.Draft.W13Flat_25_64_1_G35

import SqPack.Draft.W13Flat_25_64_1_G36

import SqPack.Draft.W13Flat_25_64_1_G37

import SqPack.Draft.W13Flat_25_64_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_25_64_1.J13

noncomputable def parent832 : Box := ⟨13172736,13189120,33996800,34013184,253952,278528⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J12.parent828) (right := J12.parent831) (by decide +kernel) J12.join828 J12.join831

noncomputable def parent833 : Box := ⟨13172736,13189120,33996800,34013184,229376,278528⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := J12.parent825) (right := parent832) (by decide +kernel) J12.join825 join832

noncomputable def parent834 : Box := ⟨13172736,13189120,33980416,34013184,229376,278528⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := J12.parent816) (right := parent833) (by decide +kernel) J12.join816 join833

noncomputable def parent835 : Box := ⟨13189120,13205504,33996800,34013184,229376,253952⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent836 : Box := ⟨13189120,13205504,33996800,34013184,253952,278528⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent837 : Box := ⟨13189120,13205504,33996800,34013184,229376,278528⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := parent835) (right := parent836) (by decide +kernel) join835 join836

noncomputable def parent838 : Box := ⟨13189120,13205504,33980416,34013184,229376,278528⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B841.box) (right := parent837) (by decide +kernel) B841.good join837

noncomputable def parent839 : Box := ⟨13172736,13205504,33980416,34013184,229376,278528⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := parent834) (right := parent838) (by decide +kernel) join834 join838

noncomputable def parent840 : Box := ⟨13172736,13180928,33980416,33996800,278528,303104⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent841 : Box := ⟨13180928,13189120,33988608,33996800,278528,303104⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent842 : Box := ⟨13180928,13189120,33980416,33996800,278528,303104⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := B848.box) (right := parent841) (by decide +kernel) B848.good join841

noncomputable def parent843 : Box := ⟨13172736,13189120,33980416,33996800,278528,303104⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := parent840) (right := parent842) (by decide +kernel) join840 join842

noncomputable def parent844 : Box := ⟨13180928,13189120,33980416,33996800,303104,327680⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent845 : Box := ⟨13172736,13189120,33980416,33996800,303104,327680⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B851.box) (right := parent844) (by decide +kernel) B851.good join844

noncomputable def parent846 : Box := ⟨13172736,13189120,33980416,33996800,278528,327680⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent843) (right := parent845) (by decide +kernel) join843 join845

noncomputable def parent847 : Box := ⟨13172736,13189120,33996800,34013184,278528,303104⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent848 : Box := ⟨13172736,13189120,33996800,34013184,303104,327680⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent849 : Box := ⟨13172736,13189120,33996800,34013184,278528,327680⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent847) (right := parent848) (by decide +kernel) join847 join848

noncomputable def parent850 : Box := ⟨13172736,13189120,33980416,34013184,278528,327680⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := parent846) (right := parent849) (by decide +kernel) join846 join849

noncomputable def parent851 : Box := ⟨13189120,13197312,33988608,33996800,278528,303104⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent852 : Box := ⟨13189120,13197312,33980416,33996800,278528,303104⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B858.box) (right := parent851) (by decide +kernel) B858.good join851

noncomputable def parent853 : Box := ⟨13189120,13205504,33980416,33996800,278528,303104⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent852) (right := B861.box) (by decide +kernel) join852 B861.good

noncomputable def parent854 : Box := ⟨13189120,13197312,33980416,33996800,303104,327680⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent855 : Box := ⟨13197312,13205504,33980416,33996800,303104,327680⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent856 : Box := ⟨13189120,13205504,33980416,33996800,303104,327680⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent854) (right := parent855) (by decide +kernel) join854 join855

noncomputable def parent857 : Box := ⟨13189120,13205504,33980416,33996800,278528,327680⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent853) (right := parent856) (by decide +kernel) join853 join856

noncomputable def parent858 : Box := ⟨13189120,13205504,33996800,34013184,278528,303104⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent859 : Box := ⟨13189120,13205504,33996800,34013184,303104,327680⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent860 : Box := ⟨13189120,13205504,33996800,34013184,278528,327680⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent858) (right := parent859) (by decide +kernel) join858 join859

noncomputable def parent861 : Box := ⟨13189120,13205504,33980416,34013184,278528,327680⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := parent857) (right := parent860) (by decide +kernel) join857 join860

noncomputable def parent862 : Box := ⟨13172736,13205504,33980416,34013184,278528,327680⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := parent850) (right := parent861) (by decide +kernel) join850 join861

noncomputable def parent863 : Box := ⟨13172736,13205504,33980416,34013184,229376,327680⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent839) (right := parent862) (by decide +kernel) join839 join862

noncomputable def parent864 : Box := ⟨13172736,13205504,33947648,34013184,229376,327680⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := J12.parent814) (right := parent863) (by decide +kernel) J12.join814 join863

noncomputable def parent865 : Box := ⟨13205504,13221888,33996800,34013184,229376,253952⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent866 : Box := ⟨13205504,13221888,33996800,34013184,229376,278528⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent865) (right := B874.box) (by decide +kernel) join865 B874.good

noncomputable def parent867 : Box := ⟨13205504,13221888,33980416,34013184,229376,278528⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := B871.box) (right := parent866) (by decide +kernel) B871.good join866

noncomputable def parent868 : Box := ⟨13205504,13238272,33980416,34013184,229376,278528⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := parent867) (right := B875.box) (by decide +kernel) join867 B875.good

noncomputable def parent869 : Box := ⟨13205504,13221888,33980416,33996800,278528,327680⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent870 : Box := ⟨13205504,13221888,33980416,34013184,278528,327680⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := parent869) (right := B878.box) (by decide +kernel) join869 B878.good

noncomputable def parent871 : Box := ⟨13221888,13238272,33980416,33996800,278528,327680⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent872 : Box := ⟨13221888,13238272,33980416,34013184,278528,327680⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := parent871) (right := B881.box) (by decide +kernel) join871 B881.good

noncomputable def parent873 : Box := ⟨13205504,13238272,33980416,34013184,278528,327680⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := parent870) (right := parent872) (by decide +kernel) join870 join872

noncomputable def parent874 : Box := ⟨13205504,13238272,33980416,34013184,229376,327680⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent868) (right := parent873) (by decide +kernel) join868 join873

noncomputable def parent875 : Box := ⟨13205504,13238272,33947648,34013184,229376,327680⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B870.box) (right := parent874) (by decide +kernel) B870.good join874

noncomputable def parent876 : Box := ⟨13172736,13238272,33947648,34013184,229376,327680⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := parent864) (right := parent875) (by decide +kernel) join864 join875

noncomputable def parent877 : Box := ⟨13172736,13238272,33947648,34013184,131072,327680⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := J12.parent811) (right := parent876) (by decide +kernel) J12.join811 join876

noncomputable def parent878 : Box := ⟨13172736,13180928,34021376,34029568,167936,180224⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent879 : Box := ⟨13172736,13180928,34021376,34029568,155648,180224⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := B884.box) (right := parent878) (by decide +kernel) B884.good join878

noncomputable def parent880 : Box := ⟨13172736,13180928,34013184,34029568,155648,180224⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := B883.box) (right := parent879) (by decide +kernel) B883.good join879

noncomputable def parent881 : Box := ⟨13180928,13189120,34021376,34029568,155648,180224⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent882 : Box := ⟨13180928,13189120,34013184,34029568,155648,180224⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := B887.box) (right := parent881) (by decide +kernel) B887.good join881

noncomputable def parent883 : Box := ⟨13172736,13189120,34013184,34029568,155648,180224⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent880) (right := parent882) (by decide +kernel) join880 join882

noncomputable def parent884 : Box := ⟨13172736,13189120,34013184,34029568,131072,180224⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := B882.box) (right := parent883) (by decide +kernel) B882.good join883

noncomputable def parent885 : Box := ⟨13172736,13180928,34029568,34037760,143360,155648⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent886 : Box := ⟨13172736,13180928,34029568,34037760,131072,155648⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := B890.box) (right := parent885) (by decide +kernel) B890.good join885

noncomputable def parent887 : Box := ⟨13172736,13180928,34037760,34045952,131072,143360⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent888 : Box := ⟨13172736,13180928,34037760,34045952,143360,155648⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent889 : Box := ⟨13172736,13180928,34037760,34045952,131072,155648⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent887) (right := parent888) (by decide +kernel) join887 join888

noncomputable def parent890 : Box := ⟨13172736,13180928,34029568,34045952,131072,155648⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent886) (right := parent889) (by decide +kernel) join886 join889

noncomputable def parent891 : Box := ⟨13180928,13189120,34029568,34037760,143360,155648⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent892 : Box := ⟨13180928,13189120,34029568,34037760,131072,155648⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := B897.box) (right := parent891) (by decide +kernel) B897.good join891

noncomputable def parent893 : Box := ⟨13180928,13189120,34037760,34045952,131072,143360⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent894 : Box := ⟨13180928,13189120,34037760,34045952,131072,155648⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent893) (right := B902.box) (by decide +kernel) join893 B902.good

noncomputable def parent895 : Box := ⟨13180928,13189120,34029568,34045952,131072,155648⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent892) (right := parent894) (by decide +kernel) join892 join894

#print axioms join895

end SqPack.Funded.W13.Tree.R19Flat.K_25_64_1.J13

