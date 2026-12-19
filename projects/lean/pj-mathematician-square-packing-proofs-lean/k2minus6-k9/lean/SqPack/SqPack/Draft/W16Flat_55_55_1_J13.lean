import SqPack.Draft.W16Flat_55_55_1_G34

import SqPack.Draft.W16Flat_55_55_1_G35

import SqPack.Draft.W16Flat_55_55_1_G36

import SqPack.Draft.W16Flat_55_55_1_G37

import SqPack.Draft.W16Flat_55_55_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J13

noncomputable def parent832 : Box := ⟨28934144,28942336,28835840,28844032,155648,180224⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent833 : Box := ⟨28934144,28942336,28835840,28852224,155648,180224⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := parent832) (right := B837.box) (by decide +kernel) join832 B837.good

noncomputable def parent834 : Box := ⟨28942336,28950528,28835840,28844032,155648,180224⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent835 : Box := ⟨28942336,28950528,28835840,28852224,155648,180224⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := parent834) (right := B840.box) (by decide +kernel) join834 B840.good

noncomputable def parent836 : Box := ⟨28934144,28950528,28835840,28852224,155648,180224⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := parent833) (right := parent835) (by decide +kernel) join833 join835

noncomputable def parent837 : Box := ⟨28934144,28950528,28835840,28852224,131072,180224⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := parent836) (by decide +kernel) J12.join831 join836

noncomputable def parent838 : Box := ⟨28934144,28938240,28852224,28856320,131072,143360⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent839 : Box := ⟨28934144,28938240,28852224,28860416,131072,143360⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := parent838) (right := B843.box) (by decide +kernel) join838 B843.good

noncomputable def parent840 : Box := ⟨28938240,28942336,28852224,28860416,131072,143360⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent841 : Box := ⟨28934144,28942336,28852224,28860416,131072,143360⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := parent839) (right := parent840) (by decide +kernel) join839 join840

noncomputable def parent842 : Box := ⟨28934144,28942336,28852224,28860416,143360,155648⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent843 : Box := ⟨28934144,28942336,28852224,28860416,131072,155648⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := parent841) (right := parent842) (by decide +kernel) join841 join842

noncomputable def parent844 : Box := ⟨28934144,28938240,28860416,28864512,131072,143360⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent845 : Box := ⟨28934144,28938240,28864512,28868608,131072,143360⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent846 : Box := ⟨28934144,28938240,28860416,28868608,131072,143360⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent844) (right := parent845) (by decide +kernel) join844 join845

noncomputable def parent847 : Box := ⟨28938240,28942336,28860416,28864512,131072,143360⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent848 : Box := ⟨28938240,28942336,28864512,28868608,131072,143360⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent849 : Box := ⟨28938240,28942336,28860416,28868608,131072,143360⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := parent847) (right := parent848) (by decide +kernel) join847 join848

noncomputable def parent850 : Box := ⟨28934144,28942336,28860416,28868608,131072,143360⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := parent846) (right := parent849) (by decide +kernel) join846 join849

noncomputable def parent851 : Box := ⟨28934144,28938240,28860416,28864512,143360,155648⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent852 : Box := ⟨28934144,28938240,28864512,28868608,143360,155648⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent853 : Box := ⟨28934144,28938240,28860416,28868608,143360,155648⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := parent851) (right := parent852) (by decide +kernel) join851 join852

noncomputable def parent854 : Box := ⟨28938240,28942336,28860416,28864512,143360,155648⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent855 : Box := ⟨28938240,28942336,28864512,28868608,143360,155648⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent856 : Box := ⟨28938240,28942336,28860416,28868608,143360,155648⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent854) (right := parent855) (by decide +kernel) join854 join855

noncomputable def parent857 : Box := ⟨28934144,28942336,28860416,28868608,143360,155648⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := parent853) (right := parent856) (by decide +kernel) join853 join856

noncomputable def parent858 : Box := ⟨28934144,28942336,28860416,28868608,131072,155648⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent850) (right := parent857) (by decide +kernel) join850 join857

noncomputable def parent859 : Box := ⟨28934144,28942336,28852224,28868608,131072,155648⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := parent843) (right := parent858) (by decide +kernel) join843 join858

noncomputable def parent860 : Box := ⟨28942336,28946432,28852224,28856320,131072,143360⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent861 : Box := ⟨28942336,28946432,28852224,28860416,131072,143360⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := parent860) (right := B866.box) (by decide +kernel) join860 B866.good

noncomputable def parent862 : Box := ⟨28946432,28950528,28852224,28856320,131072,143360⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent863 : Box := ⟨28946432,28950528,28852224,28860416,131072,143360⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := parent862) (right := B869.box) (by decide +kernel) join862 B869.good

noncomputable def parent864 : Box := ⟨28942336,28950528,28852224,28860416,131072,143360⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := parent861) (right := parent863) (by decide +kernel) join861 join863

noncomputable def parent865 : Box := ⟨28942336,28950528,28852224,28860416,143360,155648⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent866 : Box := ⟨28942336,28950528,28852224,28860416,131072,155648⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent864) (right := parent865) (by decide +kernel) join864 join865

noncomputable def parent867 : Box := ⟨28942336,28946432,28860416,28864512,131072,143360⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent868 : Box := ⟨28942336,28946432,28864512,28868608,131072,143360⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent869 : Box := ⟨28942336,28946432,28860416,28868608,131072,143360⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent867) (right := parent868) (by decide +kernel) join867 join868

noncomputable def parent870 : Box := ⟨28946432,28950528,28864512,28868608,131072,143360⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent871 : Box := ⟨28946432,28950528,28860416,28868608,131072,143360⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := B876.box) (right := parent870) (by decide +kernel) B876.good join870

noncomputable def parent872 : Box := ⟨28942336,28950528,28860416,28868608,131072,143360⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := parent869) (right := parent871) (by decide +kernel) join869 join871

noncomputable def parent873 : Box := ⟨28942336,28946432,28860416,28864512,143360,155648⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent874 : Box := ⟨28942336,28946432,28864512,28868608,143360,155648⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent875 : Box := ⟨28942336,28946432,28860416,28868608,143360,155648⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent873) (right := parent874) (by decide +kernel) join873 join874

noncomputable def parent876 : Box := ⟨28946432,28950528,28860416,28864512,143360,155648⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent877 : Box := ⟨28946432,28950528,28864512,28868608,143360,155648⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent878 : Box := ⟨28946432,28950528,28860416,28868608,143360,155648⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := parent876) (right := parent877) (by decide +kernel) join876 join877

noncomputable def parent879 : Box := ⟨28942336,28950528,28860416,28868608,143360,155648⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := parent875) (right := parent878) (by decide +kernel) join875 join878

noncomputable def parent880 : Box := ⟨28942336,28950528,28860416,28868608,131072,155648⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent872) (right := parent879) (by decide +kernel) join872 join879

noncomputable def parent881 : Box := ⟨28942336,28950528,28852224,28868608,131072,155648⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent866) (right := parent880) (by decide +kernel) join866 join880

noncomputable def parent882 : Box := ⟨28934144,28950528,28852224,28868608,131072,155648⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := parent859) (right := parent881) (by decide +kernel) join859 join881

noncomputable def parent883 : Box := ⟨28934144,28938240,28856320,28860416,155648,167936⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent884 : Box := ⟨28934144,28938240,28852224,28860416,155648,167936⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := B887.box) (right := parent883) (by decide +kernel) B887.good join883

noncomputable def parent885 : Box := ⟨28938240,28942336,28856320,28860416,155648,167936⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent886 : Box := ⟨28938240,28942336,28852224,28860416,155648,167936⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := B890.box) (right := parent885) (by decide +kernel) B890.good join885

noncomputable def parent887 : Box := ⟨28934144,28942336,28852224,28860416,155648,167936⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := parent884) (right := parent886) (by decide +kernel) join884 join886

noncomputable def parent888 : Box := ⟨28934144,28942336,28852224,28860416,167936,180224⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent889 : Box := ⟨28934144,28942336,28852224,28860416,155648,180224⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent887) (right := parent888) (by decide +kernel) join887 join888

noncomputable def parent890 : Box := ⟨28934144,28938240,28860416,28868608,155648,167936⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent891 : Box := ⟨28938240,28942336,28860416,28868608,155648,167936⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent892 : Box := ⟨28934144,28942336,28860416,28868608,155648,167936⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := parent890) (right := parent891) (by decide +kernel) join890 join891

noncomputable def parent893 : Box := ⟨28934144,28942336,28860416,28868608,167936,180224⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent894 : Box := ⟨28934144,28942336,28860416,28868608,155648,180224⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent892) (right := parent893) (by decide +kernel) join892 join893

noncomputable def parent895 : Box := ⟨28934144,28942336,28852224,28868608,155648,180224⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent889) (right := parent894) (by decide +kernel) join889 join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J13

