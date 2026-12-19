import SqPack.Draft.R19Flat_55_55_1_G34

import SqPack.Draft.R19Flat_55_55_1_G35

import SqPack.Draft.R19Flat_55_55_1_G36

import SqPack.Draft.R19Flat_55_55_1_G37

import SqPack.Draft.R19Flat_55_55_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J13

noncomputable def parent832 : Box := ⟨28934144,28966912,28835840,28868608,131072,229376⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent797) (right := J12.parent831) (by decide +kernel) J12.join797 J12.join831

noncomputable def parent833 : Box := ⟨28934144,28938240,28868608,28872704,131072,143360⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent834 : Box := ⟨28934144,28938240,28868608,28876800,131072,143360⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := parent833) (right := B838.box) (by decide +kernel) join833 B838.good

noncomputable def parent835 : Box := ⟨28938240,28942336,28868608,28872704,131072,143360⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent836 : Box := ⟨28938240,28942336,28868608,28876800,131072,143360⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := parent835) (right := B841.box) (by decide +kernel) join835 B841.good

noncomputable def parent837 : Box := ⟨28934144,28942336,28868608,28876800,131072,143360⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := parent834) (right := parent836) (by decide +kernel) join834 join836

noncomputable def parent838 : Box := ⟨28934144,28938240,28872704,28876800,143360,155648⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent839 : Box := ⟨28934144,28938240,28868608,28876800,143360,155648⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B842.box) (right := parent838) (by decide +kernel) B842.good join838

noncomputable def parent840 : Box := ⟨28938240,28942336,28872704,28876800,143360,155648⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent841 : Box := ⟨28938240,28942336,28868608,28876800,143360,155648⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B845.box) (right := parent840) (by decide +kernel) B845.good join840

noncomputable def parent842 : Box := ⟨28934144,28942336,28868608,28876800,143360,155648⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent839) (right := parent841) (by decide +kernel) join839 join841

noncomputable def parent843 : Box := ⟨28934144,28942336,28868608,28876800,131072,155648⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := parent837) (right := parent842) (by decide +kernel) join837 join842

noncomputable def parent844 : Box := ⟨28934144,28942336,28868608,28884992,131072,155648⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := parent843) (right := B848.box) (by decide +kernel) join843 B848.good

noncomputable def parent845 : Box := ⟨28942336,28946432,28868608,28872704,131072,143360⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent846 : Box := ⟨28942336,28946432,28868608,28876800,131072,143360⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent845) (right := B851.box) (by decide +kernel) join845 B851.good

noncomputable def parent847 : Box := ⟨28946432,28950528,28868608,28872704,131072,143360⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent848 : Box := ⟨28946432,28950528,28868608,28876800,131072,143360⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := parent847) (right := B854.box) (by decide +kernel) join847 B854.good

noncomputable def parent849 : Box := ⟨28942336,28950528,28868608,28876800,131072,143360⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := parent846) (right := parent848) (by decide +kernel) join846 join848

noncomputable def parent850 : Box := ⟨28942336,28946432,28872704,28876800,143360,155648⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent851 : Box := ⟨28942336,28946432,28868608,28876800,143360,155648⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B855.box) (right := parent850) (by decide +kernel) B855.good join850

noncomputable def parent852 : Box := ⟨28946432,28950528,28872704,28876800,143360,155648⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent853 : Box := ⟨28946432,28950528,28868608,28876800,143360,155648⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := B858.box) (right := parent852) (by decide +kernel) B858.good join852

noncomputable def parent854 : Box := ⟨28942336,28950528,28868608,28876800,143360,155648⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := parent851) (right := parent853) (by decide +kernel) join851 join853

noncomputable def parent855 : Box := ⟨28942336,28950528,28868608,28876800,131072,155648⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent849) (right := parent854) (by decide +kernel) join849 join854

noncomputable def parent856 : Box := ⟨28942336,28950528,28868608,28884992,131072,155648⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent855) (right := B861.box) (by decide +kernel) join855 B861.good

noncomputable def parent857 : Box := ⟨28934144,28950528,28868608,28884992,131072,155648⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := parent844) (right := parent856) (by decide +kernel) join844 join856

noncomputable def parent858 : Box := ⟨28934144,28942336,28868608,28876800,155648,167936⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent859 : Box := ⟨28934144,28938240,28868608,28872704,167936,180224⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent860 : Box := ⟨28934144,28938240,28868608,28876800,167936,180224⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := parent859) (right := B866.box) (by decide +kernel) join859 B866.good

noncomputable def parent861 : Box := ⟨28938240,28942336,28868608,28872704,167936,180224⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent862 : Box := ⟨28938240,28942336,28868608,28876800,167936,180224⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := parent861) (right := B869.box) (by decide +kernel) join861 B869.good

noncomputable def parent863 : Box := ⟨28934144,28942336,28868608,28876800,167936,180224⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := parent860) (right := parent862) (by decide +kernel) join860 join862

noncomputable def parent864 : Box := ⟨28934144,28942336,28868608,28876800,155648,180224⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent858) (right := parent863) (by decide +kernel) join858 join863

noncomputable def parent865 : Box := ⟨28934144,28938240,28876800,28884992,155648,167936⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent866 : Box := ⟨28938240,28942336,28876800,28884992,155648,167936⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent867 : Box := ⟨28934144,28942336,28876800,28884992,155648,167936⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent865) (right := parent866) (by decide +kernel) join865 join866

noncomputable def parent868 : Box := ⟨28934144,28942336,28876800,28884992,167936,180224⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent869 : Box := ⟨28934144,28942336,28876800,28884992,155648,180224⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := parent867) (right := parent868) (by decide +kernel) join867 join868

noncomputable def parent870 : Box := ⟨28934144,28942336,28868608,28884992,155648,180224⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := parent864) (right := parent869) (by decide +kernel) join864 join869

noncomputable def parent871 : Box := ⟨28942336,28950528,28868608,28876800,155648,167936⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent872 : Box := ⟨28942336,28946432,28868608,28872704,167936,180224⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent873 : Box := ⟨28942336,28946432,28868608,28876800,167936,180224⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := parent872) (right := B880.box) (by decide +kernel) join872 B880.good

noncomputable def parent874 : Box := ⟨28946432,28950528,28868608,28872704,167936,180224⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent875 : Box := ⟨28946432,28950528,28868608,28876800,167936,180224⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent874) (right := B883.box) (by decide +kernel) join874 B883.good

noncomputable def parent876 : Box := ⟨28942336,28950528,28868608,28876800,167936,180224⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := parent873) (right := parent875) (by decide +kernel) join873 join875

noncomputable def parent877 : Box := ⟨28942336,28950528,28868608,28876800,155648,180224⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent871) (right := parent876) (by decide +kernel) join871 join876

noncomputable def parent878 : Box := ⟨28942336,28946432,28876800,28884992,155648,167936⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent879 : Box := ⟨28946432,28950528,28876800,28884992,155648,167936⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent880 : Box := ⟨28942336,28950528,28876800,28884992,155648,167936⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := parent878) (right := parent879) (by decide +kernel) join878 join879

noncomputable def parent881 : Box := ⟨28942336,28950528,28876800,28884992,167936,180224⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent882 : Box := ⟨28942336,28950528,28876800,28884992,155648,180224⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent880) (right := parent881) (by decide +kernel) join880 join881

noncomputable def parent883 : Box := ⟨28942336,28950528,28868608,28884992,155648,180224⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := parent877) (right := parent882) (by decide +kernel) join877 join882

noncomputable def parent884 : Box := ⟨28934144,28950528,28868608,28884992,155648,180224⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := parent870) (right := parent883) (by decide +kernel) join870 join883

noncomputable def parent885 : Box := ⟨28934144,28950528,28868608,28884992,131072,180224⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent857) (right := parent884) (by decide +kernel) join857 join884

noncomputable def parent886 : Box := ⟨28934144,28950528,28868608,28901376,131072,180224⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := parent885) (right := B890.box) (by decide +kernel) join885 B890.good

noncomputable def parent887 : Box := ⟨28950528,28954624,28868608,28872704,131072,143360⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent888 : Box := ⟨28950528,28954624,28868608,28876800,131072,143360⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := parent887) (right := B893.box) (by decide +kernel) join887 B893.good

noncomputable def parent889 : Box := ⟨28954624,28958720,28868608,28872704,131072,143360⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent890 : Box := ⟨28954624,28958720,28868608,28876800,131072,143360⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent889) (right := B896.box) (by decide +kernel) join889 B896.good

noncomputable def parent891 : Box := ⟨28950528,28958720,28868608,28876800,131072,143360⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent888) (right := parent890) (by decide +kernel) join888 join890

noncomputable def parent892 : Box := ⟨28950528,28954624,28872704,28876800,143360,155648⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent893 : Box := ⟨28950528,28954624,28868608,28876800,143360,155648⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := B897.box) (right := parent892) (by decide +kernel) B897.good join892

noncomputable def parent894 : Box := ⟨28954624,28958720,28868608,28876800,143360,155648⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent895 : Box := ⟨28950528,28958720,28868608,28876800,143360,155648⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent893) (right := parent894) (by decide +kernel) join893 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J13

