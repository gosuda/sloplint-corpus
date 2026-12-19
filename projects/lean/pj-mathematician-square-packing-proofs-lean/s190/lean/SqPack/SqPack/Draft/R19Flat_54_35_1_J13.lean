import SqPack.Draft.R19Flat_54_35_1_G34

import SqPack.Draft.R19Flat_54_35_1_G35

import SqPack.Draft.R19Flat_54_35_1_G36

import SqPack.Draft.R19Flat_54_35_1_G37

import SqPack.Draft.R19Flat_54_35_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_35_1.J13

noncomputable def parent832 : Box := ⟨28786688,28794880,18366464,18382848,131072,155648⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent827) (right := J12.parent831) (by decide +kernel) J12.join827 J12.join831

noncomputable def parent833 : Box := ⟨28794880,28803072,18366464,18374656,131072,143360⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent834 : Box := ⟨28794880,28803072,18366464,18374656,131072,155648⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent833) (right := B841.box) (by decide +kernel) join833 B841.good

noncomputable def parent835 : Box := ⟨28794880,28798976,18378752,18382848,131072,143360⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent836 : Box := ⟨28794880,28798976,18374656,18382848,131072,143360⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B842.box) (right := parent835) (by decide +kernel) B842.good join835

noncomputable def parent837 : Box := ⟨28794880,28803072,18374656,18382848,131072,143360⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := parent836) (right := B845.box) (by decide +kernel) join836 B845.good

noncomputable def parent838 : Box := ⟨28794880,28803072,18374656,18382848,143360,155648⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent839 : Box := ⟨28794880,28803072,18374656,18382848,131072,155648⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := parent837) (right := parent838) (by decide +kernel) join837 join838

noncomputable def parent840 : Box := ⟨28794880,28803072,18366464,18382848,131072,155648⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := parent834) (right := parent839) (by decide +kernel) join834 join839

noncomputable def parent841 : Box := ⟨28786688,28803072,18366464,18382848,131072,155648⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := parent832) (right := parent840) (by decide +kernel) join832 join840

noncomputable def parent842 : Box := ⟨28786688,28794880,18374656,18382848,155648,167936⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent843 : Box := ⟨28786688,28794880,18374656,18382848,155648,180224⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := parent842) (right := B851.box) (by decide +kernel) join842 B851.good

noncomputable def parent844 : Box := ⟨28786688,28794880,18366464,18382848,155648,180224⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := B848.box) (right := parent843) (by decide +kernel) B848.good join843

noncomputable def parent845 : Box := ⟨28794880,28803072,18374656,18382848,155648,180224⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent846 : Box := ⟨28794880,28803072,18366464,18382848,155648,180224⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B852.box) (right := parent845) (by decide +kernel) B852.good join845

noncomputable def parent847 : Box := ⟨28786688,28803072,18366464,18382848,155648,180224⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := parent844) (right := parent846) (by decide +kernel) join844 join846

noncomputable def parent848 : Box := ⟨28786688,28803072,18366464,18382848,131072,180224⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent841) (right := parent847) (by decide +kernel) join841 join847

noncomputable def parent849 : Box := ⟨28786688,28803072,18350080,18382848,131072,180224⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := J12.parent826) (right := parent848) (by decide +kernel) J12.join826 join848

noncomputable def parent850 : Box := ⟨28770304,28803072,18350080,18382848,131072,180224⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := J12.parent807) (right := parent849) (by decide +kernel) J12.join807 join849

noncomputable def parent851 : Box := ⟨28770304,28778496,18350080,18366464,180224,204800⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent852 : Box := ⟨28778496,28786688,18350080,18366464,180224,204800⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent853 : Box := ⟨28770304,28786688,18350080,18366464,180224,204800⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent851) (right := parent852) (by decide +kernel) join851 join852

noncomputable def parent854 : Box := ⟨28778496,28786688,18350080,18366464,204800,229376⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent855 : Box := ⟨28770304,28786688,18350080,18366464,204800,229376⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B859.box) (right := parent854) (by decide +kernel) B859.good join854

noncomputable def parent856 : Box := ⟨28770304,28786688,18350080,18366464,180224,229376⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent853) (right := parent855) (by decide +kernel) join853 join855

noncomputable def parent857 : Box := ⟨28770304,28786688,18366464,18382848,180224,204800⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent858 : Box := ⟨28770304,28786688,18366464,18382848,204800,229376⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent859 : Box := ⟨28770304,28786688,18366464,18382848,180224,229376⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent857) (right := parent858) (by decide +kernel) join857 join858

noncomputable def parent860 : Box := ⟨28770304,28786688,18350080,18382848,180224,229376⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := parent856) (right := parent859) (by decide +kernel) join856 join859

noncomputable def parent861 : Box := ⟨28786688,28794880,18350080,18366464,180224,204800⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent862 : Box := ⟨28786688,28803072,18350080,18366464,180224,204800⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := parent861) (right := B868.box) (by decide +kernel) join861 B868.good

noncomputable def parent863 : Box := ⟨28786688,28803072,18350080,18366464,180224,229376⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent862) (right := B869.box) (by decide +kernel) join862 B869.good

noncomputable def parent864 : Box := ⟨28786688,28803072,18366464,18382848,180224,204800⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent865 : Box := ⟨28786688,28803072,18366464,18382848,180224,229376⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := parent864) (right := B872.box) (by decide +kernel) join864 B872.good

noncomputable def parent866 : Box := ⟨28786688,28803072,18350080,18382848,180224,229376⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent863) (right := parent865) (by decide +kernel) join863 join865

noncomputable def parent867 : Box := ⟨28770304,28803072,18350080,18382848,180224,229376⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent860) (right := parent866) (by decide +kernel) join860 join866

noncomputable def parent868 : Box := ⟨28770304,28803072,18350080,18382848,131072,229376⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent850) (right := parent867) (by decide +kernel) join850 join867

noncomputable def parent869 : Box := ⟨28774400,28778496,18382848,18391040,131072,143360⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent870 : Box := ⟨28770304,28778496,18382848,18391040,131072,143360⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B873.box) (right := parent869) (by decide +kernel) B873.good join869

noncomputable def parent871 : Box := ⟨28770304,28778496,18382848,18391040,131072,155648⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent870) (right := B876.box) (by decide +kernel) join870 B876.good

noncomputable def parent872 : Box := ⟨28770304,28778496,18391040,18399232,131072,143360⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent873 : Box := ⟨28770304,28778496,18391040,18399232,143360,155648⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent874 : Box := ⟨28770304,28778496,18391040,18399232,131072,155648⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent872) (right := parent873) (by decide +kernel) join872 join873

noncomputable def parent875 : Box := ⟨28770304,28778496,18382848,18399232,131072,155648⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent871) (right := parent874) (by decide +kernel) join871 join874

noncomputable def parent876 : Box := ⟨28778496,28786688,18382848,18391040,131072,143360⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent877 : Box := ⟨28778496,28786688,18382848,18391040,143360,155648⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent878 : Box := ⟨28778496,28786688,18382848,18391040,131072,155648⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent876) (right := parent877) (by decide +kernel) join876 join877

noncomputable def parent879 : Box := ⟨28778496,28786688,18391040,18399232,131072,143360⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent880 : Box := ⟨28778496,28786688,18391040,18399232,143360,155648⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent881 : Box := ⟨28778496,28786688,18391040,18399232,131072,155648⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent879) (right := parent880) (by decide +kernel) join879 join880

noncomputable def parent882 : Box := ⟨28778496,28786688,18382848,18399232,131072,155648⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := parent878) (right := parent881) (by decide +kernel) join878 join881

noncomputable def parent883 : Box := ⟨28770304,28786688,18382848,18399232,131072,155648⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent875) (right := parent882) (by decide +kernel) join875 join882

noncomputable def parent884 : Box := ⟨28770304,28778496,18391040,18399232,155648,167936⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent885 : Box := ⟨28770304,28778496,18391040,18399232,155648,180224⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent884) (right := B892.box) (by decide +kernel) join884 B892.good

noncomputable def parent886 : Box := ⟨28770304,28778496,18382848,18399232,155648,180224⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := B889.box) (right := parent885) (by decide +kernel) B889.good join885

noncomputable def parent887 : Box := ⟨28782592,28786688,18382848,18391040,155648,167936⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent888 : Box := ⟨28778496,28786688,18382848,18391040,155648,167936⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B893.box) (right := parent887) (by decide +kernel) B893.good join887

noncomputable def parent889 : Box := ⟨28778496,28786688,18382848,18391040,167936,180224⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent890 : Box := ⟨28778496,28786688,18382848,18391040,155648,180224⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent888) (right := parent889) (by decide +kernel) join888 join889

noncomputable def parent891 : Box := ⟨28782592,28786688,18391040,18395136,161792,167936⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent892 : Box := ⟨28782592,28786688,18391040,18395136,155648,167936⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := B899.box) (right := parent891) (by decide +kernel) B899.good join891

noncomputable def parent893 : Box := ⟨28782592,28786688,18395136,18399232,161792,167936⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent894 : Box := ⟨28782592,28786688,18395136,18399232,155648,167936⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := B902.box) (right := parent893) (by decide +kernel) B902.good join893

noncomputable def parent895 : Box := ⟨28782592,28786688,18391040,18399232,155648,167936⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent892) (right := parent894) (by decide +kernel) join892 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_54_35_1.J13

