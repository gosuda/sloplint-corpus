import SqPack.Draft.R19Flat_54_25_1_G35

import SqPack.Draft.R19Flat_54_25_1_G36

import SqPack.Draft.R19Flat_54_25_1_G37

import SqPack.Draft.R19Flat_54_25_1_J11

import SqPack.Draft.R19Flat_54_25_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_25_1.J13

noncomputable def parent832 : Box := ⟨28786688,28794880,13156352,13164544,180224,204800⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := B840.box) (by decide +kernel) J12.join831 B840.good

noncomputable def parent833 : Box := ⟨28786688,28794880,13164544,13172736,192512,204800⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent834 : Box := ⟨28786688,28794880,13164544,13172736,180224,204800⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := B841.box) (right := parent833) (by decide +kernel) B841.good join833

noncomputable def parent835 : Box := ⟨28786688,28794880,13156352,13172736,180224,204800⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := parent832) (right := parent834) (by decide +kernel) join832 join834

noncomputable def parent836 : Box := ⟨28798976,28803072,13156352,13164544,180224,192512⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent837 : Box := ⟨28794880,28803072,13156352,13164544,180224,192512⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B844.box) (right := parent836) (by decide +kernel) B844.good join836

noncomputable def parent838 : Box := ⟨28794880,28798976,13156352,13164544,192512,204800⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent839 : Box := ⟨28794880,28803072,13156352,13164544,192512,204800⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := parent838) (right := B849.box) (by decide +kernel) join838 B849.good

noncomputable def parent840 : Box := ⟨28794880,28803072,13156352,13164544,180224,204800⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent837) (right := parent839) (by decide +kernel) join837 join839

noncomputable def parent841 : Box := ⟨28794880,28803072,13164544,13172736,192512,204800⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent842 : Box := ⟨28794880,28803072,13164544,13172736,180224,204800⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := B850.box) (right := parent841) (by decide +kernel) B850.good join841

noncomputable def parent843 : Box := ⟨28794880,28803072,13156352,13172736,180224,204800⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := parent840) (right := parent842) (by decide +kernel) join840 join842

noncomputable def parent844 : Box := ⟨28786688,28803072,13156352,13172736,180224,204800⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := parent835) (right := parent843) (by decide +kernel) join835 join843

noncomputable def parent845 : Box := ⟨28786688,28794880,13164544,13172736,204800,217088⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent846 : Box := ⟨28786688,28794880,13164544,13172736,217088,229376⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent847 : Box := ⟨28786688,28794880,13164544,13172736,204800,229376⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent845) (right := parent846) (by decide +kernel) join845 join846

noncomputable def parent848 : Box := ⟨28786688,28794880,13156352,13172736,204800,229376⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B853.box) (right := parent847) (by decide +kernel) B853.good join847

noncomputable def parent849 : Box := ⟨28794880,28803072,13164544,13172736,204800,217088⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent850 : Box := ⟨28794880,28803072,13164544,13172736,204800,229376⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent849) (right := B861.box) (by decide +kernel) join849 B861.good

noncomputable def parent851 : Box := ⟨28794880,28803072,13156352,13172736,204800,229376⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B858.box) (right := parent850) (by decide +kernel) B858.good join850

noncomputable def parent852 : Box := ⟨28786688,28803072,13156352,13172736,204800,229376⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent848) (right := parent851) (by decide +kernel) join848 join851

noncomputable def parent853 : Box := ⟨28786688,28803072,13156352,13172736,180224,229376⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent844) (right := parent852) (by decide +kernel) join844 join852

noncomputable def parent854 : Box := ⟨28786688,28803072,13139968,13172736,180224,229376⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := J12.parent830) (right := parent853) (by decide +kernel) J12.join830 join853

noncomputable def parent855 : Box := ⟨28770304,28803072,13139968,13172736,180224,229376⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := J12.parent813) (right := parent854) (by decide +kernel) J12.join813 join854

noncomputable def parent856 : Box := ⟨28770304,28803072,13139968,13172736,131072,229376⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := J12.parent790) (right := parent855) (by decide +kernel) J12.join790 join855

noncomputable def parent857 : Box := ⟨28770304,28803072,13107200,13172736,131072,229376⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := J11.parent729) (right := parent856) (by decide +kernel) J11.join729 join856

noncomputable def parent858 : Box := ⟨28803072,28811264,13115392,13123584,131072,143360⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent859 : Box := ⟨28803072,28811264,13115392,13123584,131072,155648⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent858) (right := B865.box) (by decide +kernel) join858 B865.good

noncomputable def parent860 : Box := ⟨28803072,28811264,13107200,13123584,131072,155648⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B862.box) (right := parent859) (by decide +kernel) B862.good join859

noncomputable def parent861 : Box := ⟨28811264,28819456,13115392,13123584,131072,143360⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent862 : Box := ⟨28811264,28819456,13115392,13123584,131072,155648⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent861) (right := B869.box) (by decide +kernel) join861 B869.good

noncomputable def parent863 : Box := ⟨28811264,28819456,13107200,13123584,131072,155648⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := B866.box) (right := parent862) (by decide +kernel) B866.good join862

noncomputable def parent864 : Box := ⟨28803072,28819456,13107200,13123584,131072,155648⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := parent860) (right := parent863) (by decide +kernel) join860 join863

noncomputable def parent865 : Box := ⟨28803072,28811264,13107200,13123584,155648,180224⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent866 : Box := ⟨28803072,28819456,13107200,13123584,155648,180224⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent865) (right := B872.box) (by decide +kernel) join865 B872.good

noncomputable def parent867 : Box := ⟨28803072,28819456,13107200,13123584,131072,180224⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent864) (right := parent866) (by decide +kernel) join864 join866

noncomputable def parent868 : Box := ⟨28803072,28811264,13123584,13131776,131072,143360⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent869 : Box := ⟨28803072,28811264,13123584,13131776,143360,155648⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent870 : Box := ⟨28803072,28811264,13123584,13131776,131072,155648⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent868) (right := parent869) (by decide +kernel) join868 join869

noncomputable def parent871 : Box := ⟨28807168,28811264,13131776,13139968,131072,143360⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent872 : Box := ⟨28803072,28811264,13131776,13139968,131072,143360⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B877.box) (right := parent871) (by decide +kernel) B877.good join871

noncomputable def parent873 : Box := ⟨28803072,28811264,13131776,13139968,143360,155648⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent874 : Box := ⟨28803072,28811264,13131776,13139968,131072,155648⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent872) (right := parent873) (by decide +kernel) join872 join873

noncomputable def parent875 : Box := ⟨28803072,28811264,13123584,13139968,131072,155648⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent870) (right := parent874) (by decide +kernel) join870 join874

noncomputable def parent876 : Box := ⟨28811264,28819456,13123584,13131776,131072,143360⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent877 : Box := ⟨28811264,28819456,13123584,13131776,143360,155648⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent878 : Box := ⟨28811264,28819456,13123584,13131776,131072,155648⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent876) (right := parent877) (by decide +kernel) join876 join877

noncomputable def parent879 : Box := ⟨28811264,28819456,13131776,13139968,131072,143360⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent880 : Box := ⟨28811264,28819456,13131776,13139968,143360,155648⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent881 : Box := ⟨28811264,28819456,13131776,13139968,131072,155648⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent879) (right := parent880) (by decide +kernel) join879 join880

noncomputable def parent882 : Box := ⟨28811264,28819456,13123584,13139968,131072,155648⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := parent878) (right := parent881) (by decide +kernel) join878 join881

noncomputable def parent883 : Box := ⟨28803072,28819456,13123584,13139968,131072,155648⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent875) (right := parent882) (by decide +kernel) join875 join882

noncomputable def parent884 : Box := ⟨28803072,28811264,13123584,13131776,155648,167936⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent885 : Box := ⟨28803072,28811264,13123584,13131776,167936,180224⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent886 : Box := ⟨28803072,28811264,13123584,13131776,155648,180224⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent884) (right := parent885) (by decide +kernel) join884 join885

noncomputable def parent887 : Box := ⟨28803072,28811264,13131776,13139968,155648,167936⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent888 : Box := ⟨28803072,28811264,13131776,13139968,167936,180224⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent889 : Box := ⟨28803072,28811264,13131776,13139968,155648,180224⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent887) (right := parent888) (by decide +kernel) join887 join888

noncomputable def parent890 : Box := ⟨28803072,28811264,13123584,13139968,155648,180224⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent886) (right := parent889) (by decide +kernel) join886 join889

noncomputable def parent891 : Box := ⟨28811264,28819456,13123584,13131776,155648,167936⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent892 : Box := ⟨28811264,28819456,13123584,13131776,155648,180224⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent891) (right := B900.box) (by decide +kernel) join891 B900.good

noncomputable def parent893 : Box := ⟨28811264,28819456,13131776,13139968,155648,167936⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent894 : Box := ⟨28811264,28819456,13131776,13139968,155648,180224⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent893) (right := B903.box) (by decide +kernel) join893 B903.good

noncomputable def parent895 : Box := ⟨28811264,28819456,13123584,13139968,155648,180224⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent892) (right := parent894) (by decide +kernel) join892 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_54_25_1.J13

