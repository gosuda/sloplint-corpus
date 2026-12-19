import SqPack.Draft.W16Flat_54_25_1_G34

import SqPack.Draft.W16Flat_54_25_1_G35

import SqPack.Draft.W16Flat_54_25_1_G36

import SqPack.Draft.W16Flat_54_25_1_G37

import SqPack.Draft.W16Flat_54_25_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_25_1.J13

noncomputable def parent832 : Box := ⟨28770304,28786688,13139968,13156352,131072,180224⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent824) (right := J12.parent831) (by decide +kernel) J12.join824 J12.join831

noncomputable def parent833 : Box := ⟨28770304,28778496,13156352,13164544,155648,180224⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent834 : Box := ⟨28770304,28778496,13156352,13172736,155648,180224⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := parent833) (right := B841.box) (by decide +kernel) join833 B841.good

noncomputable def parent835 : Box := ⟨28782592,28786688,13156352,13164544,167936,180224⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent836 : Box := ⟨28778496,28786688,13156352,13164544,167936,180224⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B843.box) (right := parent835) (by decide +kernel) B843.good join835

noncomputable def parent837 : Box := ⟨28778496,28786688,13156352,13164544,155648,180224⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := B842.box) (right := parent836) (by decide +kernel) B842.good join836

noncomputable def parent838 : Box := ⟨28778496,28786688,13156352,13172736,155648,180224⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := parent837) (right := B846.box) (by decide +kernel) join837 B846.good

noncomputable def parent839 : Box := ⟨28770304,28786688,13156352,13172736,155648,180224⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := parent834) (right := parent838) (by decide +kernel) join834 join838

noncomputable def parent840 : Box := ⟨28770304,28786688,13156352,13172736,131072,180224⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B838.box) (right := parent839) (by decide +kernel) B838.good join839

noncomputable def parent841 : Box := ⟨28770304,28786688,13139968,13172736,131072,180224⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := parent832) (right := parent840) (by decide +kernel) join832 join840

noncomputable def parent842 : Box := ⟨28786688,28794880,13139968,13148160,131072,143360⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent843 : Box := ⟨28786688,28794880,13139968,13148160,143360,155648⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent844 : Box := ⟨28786688,28794880,13139968,13148160,131072,155648⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent842) (right := parent843) (by decide +kernel) join842 join843

noncomputable def parent845 : Box := ⟨28790784,28794880,13148160,13152256,131072,143360⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent846 : Box := ⟨28790784,28794880,13148160,13156352,131072,143360⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent845) (right := B854.box) (by decide +kernel) join845 B854.good

noncomputable def parent847 : Box := ⟨28786688,28794880,13148160,13156352,131072,143360⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B851.box) (right := parent846) (by decide +kernel) B851.good join846

noncomputable def parent848 : Box := ⟨28786688,28790784,13148160,13156352,143360,155648⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent849 : Box := ⟨28790784,28794880,13148160,13156352,143360,155648⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent850 : Box := ⟨28786688,28794880,13148160,13156352,143360,155648⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := parent848) (right := parent849) (by decide +kernel) join848 join849

noncomputable def parent851 : Box := ⟨28786688,28794880,13148160,13156352,131072,155648⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent847) (right := parent850) (by decide +kernel) join847 join850

noncomputable def parent852 : Box := ⟨28786688,28794880,13139968,13156352,131072,155648⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := parent844) (right := parent851) (by decide +kernel) join844 join851

noncomputable def parent853 : Box := ⟨28794880,28803072,13139968,13148160,131072,143360⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent854 : Box := ⟨28794880,28803072,13139968,13148160,143360,155648⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent855 : Box := ⟨28794880,28803072,13139968,13148160,131072,155648⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent853) (right := parent854) (by decide +kernel) join853 join854

noncomputable def parent856 : Box := ⟨28794880,28803072,13148160,13156352,131072,143360⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent857 : Box := ⟨28794880,28803072,13148160,13156352,143360,155648⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent858 : Box := ⟨28794880,28803072,13148160,13156352,131072,155648⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent856) (right := parent857) (by decide +kernel) join856 join857

noncomputable def parent859 : Box := ⟨28794880,28803072,13139968,13156352,131072,155648⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := parent855) (right := parent858) (by decide +kernel) join855 join858

noncomputable def parent860 : Box := ⟨28786688,28803072,13139968,13156352,131072,155648⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := parent852) (right := parent859) (by decide +kernel) join852 join859

noncomputable def parent861 : Box := ⟨28786688,28790784,13148160,13156352,155648,167936⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent862 : Box := ⟨28786688,28794880,13148160,13156352,155648,167936⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := parent861) (right := B870.box) (by decide +kernel) join861 B870.good

noncomputable def parent863 : Box := ⟨28786688,28794880,13148160,13156352,155648,180224⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent862) (right := B871.box) (by decide +kernel) join862 B871.good

noncomputable def parent864 : Box := ⟨28786688,28794880,13139968,13156352,155648,180224⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := B867.box) (right := parent863) (by decide +kernel) B867.good join863

noncomputable def parent865 : Box := ⟨28794880,28803072,13139968,13148160,155648,167936⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent866 : Box := ⟨28794880,28803072,13139968,13148160,167936,180224⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent867 : Box := ⟨28794880,28803072,13139968,13148160,155648,180224⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent865) (right := parent866) (by decide +kernel) join865 join866

noncomputable def parent868 : Box := ⟨28794880,28803072,13148160,13156352,155648,167936⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent869 : Box := ⟨28794880,28803072,13148160,13156352,167936,180224⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent870 : Box := ⟨28794880,28803072,13148160,13156352,155648,180224⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent868) (right := parent869) (by decide +kernel) join868 join869

noncomputable def parent871 : Box := ⟨28794880,28803072,13139968,13156352,155648,180224⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := parent867) (right := parent870) (by decide +kernel) join867 join870

noncomputable def parent872 : Box := ⟨28786688,28803072,13139968,13156352,155648,180224⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := parent864) (right := parent871) (by decide +kernel) join864 join871

noncomputable def parent873 : Box := ⟨28786688,28803072,13139968,13156352,131072,180224⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent860) (right := parent872) (by decide +kernel) join860 join872

noncomputable def parent874 : Box := ⟨28786688,28794880,13156352,13164544,167936,180224⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent875 : Box := ⟨28786688,28794880,13156352,13164544,155648,180224⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := B881.box) (right := parent874) (by decide +kernel) B881.good join874

noncomputable def parent876 : Box := ⟨28786688,28794880,13156352,13172736,155648,180224⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := parent875) (right := B884.box) (by decide +kernel) join875 B884.good

noncomputable def parent877 : Box := ⟨28794880,28803072,13156352,13164544,155648,167936⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent878 : Box := ⟨28798976,28803072,13156352,13160448,167936,180224⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent879 : Box := ⟨28798976,28803072,13156352,13164544,167936,180224⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent878) (right := B890.box) (by decide +kernel) join878 B890.good

noncomputable def parent880 : Box := ⟨28794880,28803072,13156352,13164544,167936,180224⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B887.box) (right := parent879) (by decide +kernel) B887.good join879

noncomputable def parent881 : Box := ⟨28794880,28803072,13156352,13164544,155648,180224⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent877) (right := parent880) (by decide +kernel) join877 join880

noncomputable def parent882 : Box := ⟨28794880,28803072,13156352,13172736,155648,180224⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := parent881) (right := B891.box) (by decide +kernel) join881 B891.good

noncomputable def parent883 : Box := ⟨28786688,28803072,13156352,13172736,155648,180224⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent876) (right := parent882) (by decide +kernel) join876 join882

noncomputable def parent884 : Box := ⟨28786688,28803072,13156352,13172736,131072,180224⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := B880.box) (right := parent883) (by decide +kernel) B880.good join883

noncomputable def parent885 : Box := ⟨28786688,28803072,13139968,13172736,131072,180224⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := parent873) (right := parent884) (by decide +kernel) join873 join884

noncomputable def parent886 : Box := ⟨28770304,28803072,13139968,13172736,131072,180224⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := parent841) (right := parent885) (by decide +kernel) join841 join885

noncomputable def parent887 : Box := ⟨28770304,28778496,13139968,13148160,180224,204800⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent888 : Box := ⟨28770304,28778496,13139968,13156352,180224,204800⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := parent887) (right := B894.box) (by decide +kernel) join887 B894.good

noncomputable def parent889 : Box := ⟨28778496,28786688,13139968,13148160,180224,204800⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent890 : Box := ⟨28778496,28786688,13139968,13156352,180224,204800⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent889) (right := B897.box) (by decide +kernel) join889 B897.good

noncomputable def parent891 : Box := ⟨28770304,28786688,13139968,13156352,180224,204800⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent888) (right := parent890) (by decide +kernel) join888 join890

noncomputable def parent892 : Box := ⟨28770304,28778496,13139968,13156352,204800,229376⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent893 : Box := ⟨28770304,28786688,13139968,13156352,204800,229376⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := parent892) (right := B900.box) (by decide +kernel) join892 B900.good

noncomputable def parent894 : Box := ⟨28770304,28786688,13139968,13156352,180224,229376⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent891) (right := parent893) (by decide +kernel) join891 join893

noncomputable def parent895 : Box := ⟨28770304,28778496,13156352,13164544,180224,204800⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_54_25_1.J13

