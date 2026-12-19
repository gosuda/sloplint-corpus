import SqPack.Draft.W16Flat_56_35_1_G34

import SqPack.Draft.W16Flat_56_35_1_G35

import SqPack.Draft.W16Flat_56_35_1_G36

import SqPack.Draft.W16Flat_56_35_1_G37

import SqPack.Draft.W16Flat_56_35_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_35_1.J13

noncomputable def parent832 : Box := ⟨29720576,29736960,18350080,18382848,131072,180224⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent812) (right := J12.parent831) (by decide +kernel) J12.join812 J12.join831

noncomputable def parent833 : Box := ⟨29736960,29745152,18350080,18366464,131072,155648⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent834 : Box := ⟨29745152,29753344,18350080,18366464,131072,155648⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent835 : Box := ⟨29736960,29753344,18350080,18366464,131072,155648⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := parent833) (right := parent834) (by decide +kernel) join833 join834

noncomputable def parent836 : Box := ⟨29736960,29753344,18350080,18366464,131072,180224⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := parent835) (right := B841.box) (by decide +kernel) join835 B841.good

noncomputable def parent837 : Box := ⟨29736960,29745152,18366464,18374656,131072,143360⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent838 : Box := ⟨29736960,29745152,18366464,18374656,143360,155648⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent839 : Box := ⟨29736960,29745152,18366464,18374656,131072,155648⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := parent837) (right := parent838) (by decide +kernel) join837 join838

noncomputable def parent840 : Box := ⟨29736960,29745152,18374656,18382848,131072,155648⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent841 : Box := ⟨29736960,29745152,18366464,18382848,131072,155648⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := parent839) (right := parent840) (by decide +kernel) join839 join840

noncomputable def parent842 : Box := ⟨29745152,29753344,18366464,18374656,131072,143360⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent843 : Box := ⟨29745152,29753344,18366464,18374656,143360,155648⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent844 : Box := ⟨29745152,29753344,18366464,18374656,131072,155648⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent842) (right := parent843) (by decide +kernel) join842 join843

noncomputable def parent845 : Box := ⟨29745152,29753344,18374656,18382848,143360,155648⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent846 : Box := ⟨29745152,29753344,18374656,18382848,131072,155648⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := B852.box) (right := parent845) (by decide +kernel) B852.good join845

noncomputable def parent847 : Box := ⟨29745152,29753344,18366464,18382848,131072,155648⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := parent844) (right := parent846) (by decide +kernel) join844 join846

noncomputable def parent848 : Box := ⟨29736960,29753344,18366464,18382848,131072,155648⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := parent841) (right := parent847) (by decide +kernel) join841 join847

noncomputable def parent849 : Box := ⟨29736960,29745152,18374656,18382848,155648,167936⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent850 : Box := ⟨29736960,29745152,18374656,18382848,155648,180224⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent849) (right := B858.box) (by decide +kernel) join849 B858.good

noncomputable def parent851 : Box := ⟨29736960,29745152,18366464,18382848,155648,180224⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B855.box) (right := parent850) (by decide +kernel) B855.good join850

noncomputable def parent852 : Box := ⟨29745152,29753344,18374656,18382848,155648,167936⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent853 : Box := ⟨29745152,29753344,18374656,18382848,155648,180224⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent852) (right := B862.box) (by decide +kernel) join852 B862.good

noncomputable def parent854 : Box := ⟨29745152,29753344,18366464,18382848,155648,180224⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B859.box) (right := parent853) (by decide +kernel) B859.good join853

noncomputable def parent855 : Box := ⟨29736960,29753344,18366464,18382848,155648,180224⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := parent851) (right := parent854) (by decide +kernel) join851 join854

noncomputable def parent856 : Box := ⟨29736960,29753344,18366464,18382848,131072,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent848) (right := parent855) (by decide +kernel) join848 join855

noncomputable def parent857 : Box := ⟨29736960,29753344,18350080,18382848,131072,180224⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := parent836) (right := parent856) (by decide +kernel) join836 join856

noncomputable def parent858 : Box := ⟨29720576,29753344,18350080,18382848,131072,180224⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := parent832) (right := parent857) (by decide +kernel) join832 join857

noncomputable def parent859 : Box := ⟨29720576,29736960,18366464,18382848,180224,204800⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent860 : Box := ⟨29720576,29736960,18366464,18382848,204800,229376⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent861 : Box := ⟨29720576,29736960,18366464,18382848,180224,229376⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := parent859) (right := parent860) (by decide +kernel) join859 join860

noncomputable def parent862 : Box := ⟨29720576,29736960,18350080,18382848,180224,229376⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := B863.box) (right := parent861) (by decide +kernel) B863.good join861

noncomputable def parent863 : Box := ⟨29736960,29753344,18366464,18382848,180224,204800⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent864 : Box := ⟨29736960,29753344,18366464,18382848,204800,229376⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent865 : Box := ⟨29736960,29753344,18366464,18382848,180224,229376⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := parent863) (right := parent864) (by decide +kernel) join863 join864

noncomputable def parent866 : Box := ⟨29736960,29753344,18350080,18382848,180224,229376⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := B868.box) (right := parent865) (by decide +kernel) B868.good join865

noncomputable def parent867 : Box := ⟨29720576,29753344,18350080,18382848,180224,229376⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent862) (right := parent866) (by decide +kernel) join862 join866

noncomputable def parent868 : Box := ⟨29720576,29753344,18350080,18382848,131072,229376⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent858) (right := parent867) (by decide +kernel) join858 join867

noncomputable def parent869 : Box := ⟨29720576,29728768,18382848,18391040,131072,143360⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent870 : Box := ⟨29720576,29728768,18382848,18391040,131072,155648⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent869) (right := B875.box) (by decide +kernel) join869 B875.good

noncomputable def parent871 : Box := ⟨29720576,29728768,18391040,18399232,143360,155648⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent872 : Box := ⟨29720576,29728768,18391040,18399232,131072,155648⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := B876.box) (right := parent871) (by decide +kernel) B876.good join871

noncomputable def parent873 : Box := ⟨29720576,29728768,18382848,18399232,131072,155648⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := parent870) (right := parent872) (by decide +kernel) join870 join872

noncomputable def parent874 : Box := ⟨29728768,29736960,18382848,18391040,131072,143360⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent875 : Box := ⟨29728768,29736960,18382848,18391040,131072,155648⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := parent874) (right := B881.box) (by decide +kernel) join874 B881.good

noncomputable def parent876 : Box := ⟨29728768,29736960,18391040,18399232,143360,155648⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent877 : Box := ⟨29728768,29736960,18391040,18399232,131072,155648⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := B882.box) (right := parent876) (by decide +kernel) B882.good join876

noncomputable def parent878 : Box := ⟨29728768,29736960,18382848,18399232,131072,155648⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := parent875) (right := parent877) (by decide +kernel) join875 join877

noncomputable def parent879 : Box := ⟨29720576,29736960,18382848,18399232,131072,155648⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := parent873) (right := parent878) (by decide +kernel) join873 join878

noncomputable def parent880 : Box := ⟨29720576,29728768,18382848,18399232,155648,180224⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent881 : Box := ⟨29720576,29736960,18382848,18399232,155648,180224⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := parent880) (right := B887.box) (by decide +kernel) join880 B887.good

noncomputable def parent882 : Box := ⟨29720576,29736960,18382848,18399232,131072,180224⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent879) (right := parent881) (by decide +kernel) join879 join881

noncomputable def parent883 : Box := ⟨29720576,29736960,18399232,18415616,155648,180224⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent884 : Box := ⟨29720576,29736960,18399232,18415616,131072,180224⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := B888.box) (right := parent883) (by decide +kernel) B888.good join883

noncomputable def parent885 : Box := ⟨29720576,29736960,18382848,18415616,131072,180224⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := parent882) (right := parent884) (by decide +kernel) join882 join884

noncomputable def parent886 : Box := ⟨29736960,29745152,18382848,18391040,131072,143360⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent887 : Box := ⟨29736960,29745152,18382848,18391040,131072,155648⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent886) (right := B893.box) (by decide +kernel) join886 B893.good

noncomputable def parent888 : Box := ⟨29736960,29745152,18391040,18399232,131072,155648⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent889 : Box := ⟨29736960,29745152,18382848,18399232,131072,155648⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := parent887) (right := parent888) (by decide +kernel) join887 join888

noncomputable def parent890 : Box := ⟨29745152,29753344,18382848,18391040,131072,143360⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent891 : Box := ⟨29745152,29753344,18382848,18391040,131072,155648⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent890) (right := B898.box) (by decide +kernel) join890 B898.good

noncomputable def parent892 : Box := ⟨29745152,29753344,18391040,18399232,143360,155648⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent893 : Box := ⟨29745152,29753344,18391040,18399232,131072,155648⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := B899.box) (right := parent892) (by decide +kernel) B899.good join892

noncomputable def parent894 : Box := ⟨29745152,29753344,18382848,18399232,131072,155648⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := parent891) (right := parent893) (by decide +kernel) join891 join893

noncomputable def parent895 : Box := ⟨29736960,29753344,18382848,18399232,131072,155648⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent889) (right := parent894) (by decide +kernel) join889 join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_56_35_1.J13

