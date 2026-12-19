import SqPack.Draft.R19Flat_55_54_1_G35

import SqPack.Draft.R19Flat_55_54_1_G36

import SqPack.Draft.R19Flat_55_54_1_G37

import SqPack.Draft.R19Flat_55_54_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_1.J13

noncomputable def parent832 : Box := ⟨28962816,28966912,28815360,28819456,167936,180224⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent833 : Box := ⟨28962816,28966912,28811264,28819456,167936,180224⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := B844.box) (right := parent832) (by decide +kernel) B844.good join832

noncomputable def parent834 : Box := ⟨28958720,28966912,28811264,28819456,167936,180224⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent833) (by decide +kernel) J12.join831 join833

noncomputable def parent835 : Box := ⟨28958720,28966912,28811264,28819456,155648,180224⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := J12.parent829) (right := parent834) (by decide +kernel) J12.join829 join834

noncomputable def parent836 : Box := ⟨28958720,28966912,28803072,28819456,155648,180224⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := J12.parent824) (right := parent835) (by decide +kernel) J12.join824 join835

noncomputable def parent837 : Box := ⟨28950528,28966912,28803072,28819456,155648,180224⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := J12.parent822) (right := parent836) (by decide +kernel) J12.join822 join836

noncomputable def parent838 : Box := ⟨28950528,28966912,28803072,28819456,131072,180224⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := J12.parent808) (right := parent837) (by decide +kernel) J12.join808 join837

noncomputable def parent839 : Box := ⟨28950528,28954624,28819456,28823552,131072,137216⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent840 : Box := ⟨28950528,28954624,28819456,28823552,137216,143360⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent841 : Box := ⟨28950528,28954624,28819456,28823552,131072,143360⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := parent839) (right := parent840) (by decide +kernel) join839 join840

noncomputable def parent842 : Box := ⟨28950528,28954624,28819456,28827648,131072,143360⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := parent841) (right := B851.box) (by decide +kernel) join841 B851.good

noncomputable def parent843 : Box := ⟨28954624,28958720,28819456,28823552,137216,143360⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent844 : Box := ⟨28954624,28958720,28819456,28823552,131072,143360⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := B852.box) (right := parent843) (by decide +kernel) B852.good join843

noncomputable def parent845 : Box := ⟨28954624,28958720,28819456,28827648,131072,143360⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := parent844) (right := B855.box) (by decide +kernel) join844 B855.good

noncomputable def parent846 : Box := ⟨28950528,28958720,28819456,28827648,131072,143360⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := parent842) (right := parent845) (by decide +kernel) join842 join845

noncomputable def parent847 : Box := ⟨28950528,28954624,28819456,28827648,143360,155648⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent848 : Box := ⟨28954624,28958720,28819456,28827648,143360,155648⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent849 : Box := ⟨28950528,28958720,28819456,28827648,143360,155648⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := parent847) (right := parent848) (by decide +kernel) join847 join848

noncomputable def parent850 : Box := ⟨28950528,28958720,28819456,28827648,131072,155648⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent846) (right := parent849) (by decide +kernel) join846 join849

noncomputable def parent851 : Box := ⟨28950528,28958720,28827648,28835840,131072,143360⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent852 : Box := ⟨28950528,28958720,28827648,28835840,131072,155648⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := parent851) (right := B862.box) (by decide +kernel) join851 B862.good

noncomputable def parent853 : Box := ⟨28950528,28958720,28819456,28835840,131072,155648⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := parent850) (right := parent852) (by decide +kernel) join850 join852

noncomputable def parent854 : Box := ⟨28958720,28962816,28819456,28823552,137216,143360⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent855 : Box := ⟨28958720,28962816,28819456,28823552,131072,143360⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := B863.box) (right := parent854) (by decide +kernel) B863.good join854

noncomputable def parent856 : Box := ⟨28958720,28962816,28819456,28827648,131072,143360⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent855) (right := B866.box) (by decide +kernel) join855 B866.good

noncomputable def parent857 : Box := ⟨28962816,28966912,28819456,28823552,137216,143360⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent858 : Box := ⟨28962816,28966912,28819456,28823552,131072,143360⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := B867.box) (right := parent857) (by decide +kernel) B867.good join857

noncomputable def parent859 : Box := ⟨28962816,28966912,28819456,28827648,131072,143360⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := parent858) (right := B870.box) (by decide +kernel) join858 B870.good

noncomputable def parent860 : Box := ⟨28958720,28966912,28819456,28827648,131072,143360⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := parent856) (right := parent859) (by decide +kernel) join856 join859

noncomputable def parent861 : Box := ⟨28958720,28962816,28819456,28827648,143360,155648⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent862 : Box := ⟨28962816,28966912,28819456,28827648,143360,155648⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent863 : Box := ⟨28958720,28966912,28819456,28827648,143360,155648⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := parent861) (right := parent862) (by decide +kernel) join861 join862

noncomputable def parent864 : Box := ⟨28958720,28966912,28819456,28827648,131072,155648⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent860) (right := parent863) (by decide +kernel) join860 join863

noncomputable def parent865 : Box := ⟨28962816,28966912,28827648,28835840,131072,143360⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent866 : Box := ⟨28958720,28966912,28827648,28835840,131072,143360⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B875.box) (right := parent865) (by decide +kernel) B875.good join865

noncomputable def parent867 : Box := ⟨28958720,28966912,28827648,28835840,131072,155648⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent866) (right := B878.box) (by decide +kernel) join866 B878.good

noncomputable def parent868 : Box := ⟨28958720,28966912,28819456,28835840,131072,155648⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := parent864) (right := parent867) (by decide +kernel) join864 join867

noncomputable def parent869 : Box := ⟨28950528,28966912,28819456,28835840,131072,155648⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := parent853) (right := parent868) (by decide +kernel) join853 join868

noncomputable def parent870 : Box := ⟨28950528,28958720,28819456,28827648,155648,167936⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent871 : Box := ⟨28950528,28958720,28819456,28827648,155648,180224⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent870) (right := B881.box) (by decide +kernel) join870 B881.good

noncomputable def parent872 : Box := ⟨28950528,28958720,28819456,28835840,155648,180224⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := parent871) (right := B882.box) (by decide +kernel) join871 B882.good

noncomputable def parent873 : Box := ⟨28958720,28966912,28819456,28827648,155648,180224⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent874 : Box := ⟨28958720,28966912,28819456,28835840,155648,180224⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent873) (right := B885.box) (by decide +kernel) join873 B885.good

noncomputable def parent875 : Box := ⟨28950528,28966912,28819456,28835840,155648,180224⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := parent872) (right := parent874) (by decide +kernel) join872 join874

noncomputable def parent876 : Box := ⟨28950528,28966912,28819456,28835840,131072,180224⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent869) (right := parent875) (by decide +kernel) join869 join875

noncomputable def parent877 : Box := ⟨28950528,28966912,28803072,28835840,131072,180224⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := parent838) (right := parent876) (by decide +kernel) join838 join876

noncomputable def parent878 : Box := ⟨28934144,28966912,28803072,28835840,131072,180224⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := J12.parent786) (right := parent877) (by decide +kernel) J12.join786 join877

noncomputable def parent879 : Box := ⟨28934144,28942336,28803072,28811264,180224,204800⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent880 : Box := ⟨28934144,28938240,28811264,28819456,180224,192512⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent881 : Box := ⟨28938240,28942336,28811264,28819456,180224,192512⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent882 : Box := ⟨28934144,28942336,28811264,28819456,180224,192512⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := parent880) (right := parent881) (by decide +kernel) join880 join881

noncomputable def parent883 : Box := ⟨28934144,28938240,28811264,28815360,192512,204800⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent884 : Box := ⟨28934144,28938240,28811264,28819456,192512,204800⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := parent883) (right := B894.box) (by decide +kernel) join883 B894.good

noncomputable def parent885 : Box := ⟨28938240,28942336,28811264,28815360,192512,204800⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent886 : Box := ⟨28938240,28942336,28811264,28819456,192512,204800⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := parent885) (right := B897.box) (by decide +kernel) join885 B897.good

noncomputable def parent887 : Box := ⟨28934144,28942336,28811264,28819456,192512,204800⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := parent884) (right := parent886) (by decide +kernel) join884 join886

noncomputable def parent888 : Box := ⟨28934144,28942336,28811264,28819456,180224,204800⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := parent882) (right := parent887) (by decide +kernel) join882 join887

noncomputable def parent889 : Box := ⟨28934144,28942336,28803072,28819456,180224,204800⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := parent879) (right := parent888) (by decide +kernel) join879 join888

noncomputable def parent890 : Box := ⟨28942336,28950528,28803072,28811264,180224,204800⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent891 : Box := ⟨28942336,28946432,28811264,28815360,180224,192512⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent892 : Box := ⟨28942336,28946432,28811264,28819456,180224,192512⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := parent891) (right := B902.box) (by decide +kernel) join891 B902.good

noncomputable def parent893 : Box := ⟨28946432,28950528,28811264,28819456,180224,192512⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent894 : Box := ⟨28942336,28950528,28811264,28819456,180224,192512⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := parent892) (right := parent893) (by decide +kernel) join892 join893

noncomputable def parent895 : Box := ⟨28942336,28946432,28811264,28815360,192512,204800⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_55_54_1.J13

